package Kd;

import A0.AbstractC0055b;
import Ae.q;
import Df.z;
import J9.C0573m;
import Qe.k;
import Ze.n;
import com.remote.app.BlinkApplication;
import p104gf.C1936c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements Md.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f8885a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f8886b = U3.f.J(new C0573m(7));

    @Override // Md.a
    public final Object a(z zVar, Ee.e eVar) {
        String str = "download file, " + zVar;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][DownloadFileHandler]", str);
        Ee.e eVar2 = null;
        String strK = og.c.K(zVar, "url", null);
        if (strK != null) {
            if (n.M0(strK)) {
                strK = null;
            }
            if (strK != null) {
                String strK2 = og.c.K(zVar, "fileName", null);
                if (strK2 != null) {
                    if (n.M0(strK2)) {
                        strK2 = null;
                    }
                    if (strK2 != null) {
                        BlinkApplication blinkApplication = p140ja.f.f39818a;
                        p179m5.d.X(C1936c0.f36839a, new e(strK2, strK, eVar2, 0));
                        return new Jd.e((z) null, 3);
                    }
                }
                return new Jd.d(-1, "fileName is empty");
            }
        }
        return new Jd.d(-1, "url is empty");
    }

    @Override // Md.a
    public final String getMethod() {
        return "downloadFile";
    }
}
