package razerdp.basepopup;

import android.os.Message;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: razerdp.basepopup.a$a, reason: collision with other inner class name */
    public interface InterfaceC0270a {
        void a(Message message);
    }

    public static Message a(int i10) {
        Message messageObtain = Message.obtain();
        messageObtain.what = i10;
        return messageObtain;
    }
}
