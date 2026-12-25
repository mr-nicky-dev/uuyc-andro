package Id;

import A0.AbstractC0055b;
import Bf.z;
import E8.C;
import Oe.k;
import Xe.o;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements Kd.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f7778a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f7779b = p179m5.a.K(new C(21));

    @Override // Kd.a
    public final Object a(z zVar, Ce.d dVar) {
        String str = "download file, " + zVar;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][DownloadFileHandler]", str);
        Ce.d dVar2 = null;
        String strS = p179m5.a.S(zVar, "url", null);
        if (strS != null) {
            if (o.v0(strS)) {
                strS = null;
            }
            if (strS != null) {
                String strS2 = p179m5.a.S(zVar, "fileName", null);
                if (strS2 != null) {
                    if (o.v0(strS2)) {
                        strS2 = null;
                    }
                    if (strS2 != null) {
                        BlinkApplication blinkApplication = p111ha.f.f36994a;
                        p114he.c.I(C1853c0.f34858a, new e(strS2, strS, dVar2, 0));
                        return new Hd.e((z) null, 3);
                    }
                }
                return new Hd.d(-1, "fileName is empty");
            }
        }
        return new Hd.d(-1, "url is empty");
    }

    @Override // Kd.a
    public final String getMethod() {
        return "downloadFile";
    }
}
