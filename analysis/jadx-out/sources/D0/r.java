package D0;

import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.CloudDiskToolbarFragment;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import p085f9.H5;
import p244qd.C2315c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4460b;

    public /* synthetic */ r(String str, int i7) {
        this.f4459a = i7;
        this.f4460b = str;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f4459a;
        Ae.C c10 = Ae.C.f1672a;
        String str = this.f4460b;
        switch (i7) {
            case 0:
                SemanticsConfiguration semanticsConfiguration = (SemanticsConfiguration) obj;
                p348y1.s.b(semanticsConfiguration, str);
                p348y1.s.c(semanticsConfiguration, 5);
                return c10;
            case 1:
                String str2 = (String) obj;
                int i10 = CloudDiskToolbarFragment.f28537l;
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).n("pay_clouddisk_control_center", "cloud_disk", str2, str);
                return c10;
            case 2:
                ((Long) obj).longValue();
                if (str != null) {
                    p121i1.c.v(str);
                }
                return c10;
            case 3:
                ((Long) obj).longValue();
                if (str != null) {
                    io.sentry.config.a.g(str);
                }
                return c10;
            case 4:
                Wc.g gVar = (Wc.g) obj;
                Qe.k.e(gVar, "$this$updateRemoteConfigStore");
                gVar.f14495h = str;
                return c10;
            case 5:
                p005a4.h hVar = (p005a4.h) obj;
                Qe.k.e(hVar, "$this$execute");
                hVar.b(0, str);
                return c10;
            case 6:
                p005a4.h hVar2 = (p005a4.h) obj;
                Qe.k.e(hVar2, "$this$execute");
                hVar2.b(0, str);
                return c10;
            case 7:
                p005a4.h hVar3 = (p005a4.h) obj;
                Qe.k.e(hVar3, "$this$execute");
                hVar3.b(0, str);
                return c10;
            case 8:
                p005a4.h hVar4 = (p005a4.h) obj;
                Qe.k.e(hVar4, "$this$execute");
                hVar4.b(0, str);
                return c10;
            case 9:
                SemanticsConfiguration semanticsConfiguration2 = (SemanticsConfiguration) obj;
                Qe.k.e(semanticsConfiguration2, "$this$semantics");
                p348y1.s.b(semanticsConfiguration2, str);
                p348y1.s.c(semanticsConfiguration2, 5);
                return c10;
            case 10:
                SemanticsConfiguration semanticsConfiguration3 = (SemanticsConfiguration) obj;
                p348y1.s.b(semanticsConfiguration3, str);
                p348y1.s.c(semanticsConfiguration3, 5);
                return c10;
            case 11:
                p085f9.M m4 = (p085f9.M) obj;
                Qe.k.e(m4, "dialog");
                StringBuilder sb2 = new StringBuilder();
                int length = str.length();
                for (int i11 = 0; i11 < length; i11++) {
                    char cCharAt = str.charAt(i11);
                    if (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || ('0' <= cCharAt && cCharAt < ':'))) {
                        sb2.append(cCharAt);
                    }
                }
                return p085f9.M.a(m4, null, null, Ze.n.j1(16, sb2.toString()), false, null, 479);
            case 12:
                p085f9.M m10 = (p085f9.M) obj;
                Qe.k.e(m10, "dialog");
                return !m10.f35147d ? m10 : p085f9.M.a(m10, p179m5.b.N(str), null, null, false, null, 507);
            case 13:
                H5 h5 = (H5) obj;
                Qe.k.e(h5, "task");
                return str + "_" + h5.f35047a;
            case 14:
                C2315c c2315c = (C2315c) obj;
                int i12 = CombinedVKPreLayout.f29214f;
                Qe.k.e(c2315c, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(Qe.k.a(c2315c.f44070a, str));
            default:
                C2315c c2315c2 = (C2315c) obj;
                int i13 = CombinedVKPreLayout.f29214f;
                Qe.k.e(c2315c2, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(Qe.k.a(c2315c2.f44070a, str));
        }
    }
}
