package pb;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import java.io.ByteArrayInputStream;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateExpiredException;
import java.security.cert.CertificateFactory;
import java.security.cert.CertificateNotYetValidException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static String a(String str, String str2) {
        int iIndexOf = str.toUpperCase(Locale.getDefault()).indexOf(str2 + ContainerUtils.KEY_VALUE_DELIMITER);
        if (iIndexOf == -1) {
            return null;
        }
        int iIndexOf2 = str.indexOf(",", iIndexOf);
        int length = iIndexOf + str2.length() + 1;
        return iIndexOf2 != -1 ? str.substring(length, iIndexOf2) : str.substring(length);
    }

    public static X509Certificate b(Context context) {
        qb.b bVar;
        String str;
        ApplicationInfo applicationInfo;
        qb.b bVar2;
        String str2;
        try {
            applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
        } catch (PackageManager.NameNotFoundException e10) {
            e = e10;
            bVar = qb.b.f30678b;
            str = "PackageInfo with NameNotFoundException:";
            bVar.b("X509CertUtil", str, e);
            applicationInfo = null;
        } catch (Exception e11) {
            e = e11;
            bVar = qb.b.f30678b;
            str = "PackageInfo with Exception:";
            bVar.b("X509CertUtil", str, e);
            applicationInfo = null;
        }
        if (applicationInfo != null) {
            Bundle bundle = applicationInfo.metaData;
            if (bundle == null) {
                bVar2 = qb.b.f30678b;
                str2 = "failed getCBGRootCA metaData is null";
            } else {
                String string = bundle.getString("componentverify_ag_cbg_root");
                if (!TextUtils.isEmpty(string)) {
                    return c(string);
                }
                bVar2 = qb.b.f30678b;
                str2 = "failed getCBGRootCA sdkCbgRoot is null";
            }
        } else {
            bVar2 = qb.b.f30678b;
            str2 = "failed getCBGRootCA packageInfo is null";
        }
        bVar2.a("X509CertUtil", str2);
        return null;
    }

    public static X509Certificate c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return d(a.a(str));
    }

    public static X509Certificate d(byte[] bArr) {
        if (bArr != null && bArr.length != 0) {
            try {
                Certificate certificateGenerateCertificate = CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(bArr));
                if (certificateGenerateCertificate instanceof X509Certificate) {
                    return (X509Certificate) certificateGenerateCertificate;
                }
            } catch (CertificateException e10) {
                qb.b.f30678b.a("X509CertUtil", "Failed to get cert: " + e10.getMessage());
            }
        }
        return null;
    }

    public static boolean e(X509Certificate x509Certificate) {
        if (x509Certificate == null || x509Certificate.getBasicConstraints() == -1) {
            return false;
        }
        return x509Certificate.getKeyUsage()[5];
    }

    public static boolean f(X509Certificate x509Certificate, String str) {
        return g(x509Certificate, "CN", str);
    }

    public static boolean g(X509Certificate x509Certificate, String str, String str2) {
        if (x509Certificate == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        return str2.equals(a(x509Certificate.getSubjectDN().getName(), str));
    }

    public static boolean h(X509Certificate x509Certificate, List list) {
        if (list != null && list.size() != 0) {
            if (x509Certificate == null) {
                qb.b.f30678b.a("X509CertUtil", "rootCert is null,verify failed ");
                return false;
            }
            try {
                x509Certificate.checkValidity();
                PublicKey publicKey = x509Certificate.getPublicKey();
                for (int size = list.size() - 1; size >= 0; size--) {
                    X509Certificate x509Certificate2 = (X509Certificate) list.get(size);
                    if (x509Certificate2 != null) {
                        try {
                            x509Certificate2.verify(publicKey);
                            x509Certificate2.checkValidity();
                            publicKey = x509Certificate2.getPublicKey();
                        } catch (InvalidKeyException | NoSuchAlgorithmException | NoSuchProviderException | SignatureException | CertificateException e10) {
                            qb.b.f30678b.a("X509CertUtil", "verify failed " + e10.getMessage());
                        }
                    }
                    return false;
                }
                return j(list);
            } catch (CertificateExpiredException | CertificateNotYetValidException e11) {
                qb.b.f30678b.a("X509CertUtil", "verifyCertChain Exception:" + e11.getMessage());
            }
        }
        return false;
    }

    public static boolean i(X509Certificate x509Certificate, byte[] bArr, byte[] bArr2) {
        if (x509Certificate == null || bArr == null || bArr2 == null || bArr2.length == 0) {
            qb.b.f30678b.d("X509CertUtil", "checkSignature parameter is null");
            return false;
        }
        try {
            Signature signature = Signature.getInstance(x509Certificate.getSigAlgName());
            signature.initVerify(x509Certificate.getPublicKey());
            signature.update(bArr);
            return signature.verify(bArr2);
        } catch (InvalidKeyException | NoSuchAlgorithmException | SignatureException e10) {
            qb.b.f30678b.b("X509CertUtil", "failed checkSignature,Exception:", e10);
            return false;
        }
    }

    public static boolean j(List list) {
        for (int i10 = 1; i10 < list.size(); i10++) {
            if (!e((X509Certificate) list.get(i10))) {
                return false;
            }
        }
        return true;
    }

    public static List k(String str) {
        return l(n(str));
    }

    public static List l(List list) {
        if (list == null) {
            qb.b.f30678b.d("X509CertUtil", "base64 CertChain is null.");
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            X509Certificate x509CertificateC = c((String) it.next());
            if (x509CertificateC == null) {
                qb.b.f30678b.a("X509CertUtil", "Failed to get cert from CertChain");
            } else {
                arrayList.add(x509CertificateC);
            }
        }
        return arrayList;
    }

    public static boolean m(X509Certificate x509Certificate, String str) {
        return g(x509Certificate, "OU", str);
    }

    public static List n(String str) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            if (jSONArray.length() <= 1) {
                return Collections.emptyList();
            }
            ArrayList arrayList = new ArrayList(jSONArray.length());
            for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                arrayList.add(jSONArray.getString(i10));
            }
            return arrayList;
        } catch (JSONException e10) {
            qb.b.f30678b.a("X509CertUtil", "Failed to getCertChain: " + e10.getMessage());
            return Collections.emptyList();
        }
    }
}
