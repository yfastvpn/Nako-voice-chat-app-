package e6;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import android.util.Base64;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.zip.Adler32;

/* JADX INFO: loaded from: classes2.dex */
public class d implements x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f26523a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f6.d f26524b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f26525c;

    public d(Context context, f6.d dVar, f fVar) {
        this.f26523a = context;
        this.f26524b = dVar;
        this.f26525c = fVar;
    }

    @Override // e6.x
    public void a(x5.o oVar, int i10, boolean z10) {
        ComponentName componentName = new ComponentName(this.f26523a, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) this.f26523a.getSystemService("jobscheduler");
        int iC = c(oVar);
        if (!z10 && d(jobScheduler, iC, i10)) {
            b6.a.b("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", oVar);
            return;
        }
        long jF = this.f26524b.f(oVar);
        JobInfo.Builder builderC = this.f26525c.c(new JobInfo.Builder(iC, componentName), oVar.d(), jF, i10);
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putInt("attemptNumber", i10);
        persistableBundle.putString("backendName", oVar.b());
        persistableBundle.putInt("priority", i6.a.a(oVar.d()));
        if (oVar.c() != null) {
            persistableBundle.putString("extras", Base64.encodeToString(oVar.c(), 0));
        }
        builderC.setExtras(persistableBundle);
        b6.a.c("JobInfoScheduler", "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", oVar, Integer.valueOf(iC), Long.valueOf(this.f26525c.g(oVar.d(), jF, i10)), Long.valueOf(jF), Integer.valueOf(i10));
        jobScheduler.schedule(builderC.build());
    }

    @Override // e6.x
    public void b(x5.o oVar, int i10) {
        a(oVar, i10, false);
    }

    public int c(x5.o oVar) {
        Adler32 adler32 = new Adler32();
        adler32.update(this.f26523a.getPackageName().getBytes(Charset.forName("UTF-8")));
        adler32.update(oVar.b().getBytes(Charset.forName("UTF-8")));
        adler32.update(ByteBuffer.allocate(4).putInt(i6.a.a(oVar.d())).array());
        if (oVar.c() != null) {
            adler32.update(oVar.c());
        }
        return (int) adler32.getValue();
    }

    public final boolean d(JobScheduler jobScheduler, int i10, int i11) {
        for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
            int i12 = jobInfo.getExtras().getInt("attemptNumber");
            if (jobInfo.getId() == i10) {
                return i12 >= i11;
            }
        }
        return false;
    }
}
