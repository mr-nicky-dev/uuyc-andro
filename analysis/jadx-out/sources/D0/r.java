package D0;

import B.AbstractC0111e;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.CloudDiskToolbarFragment;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import p068e9.H5;
import p215od.C2262c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4097b;

    public /* synthetic */ r(String str, int i10) {
        this.f4096a = i10;
        this.f4097b = str;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4096a;
        p357ye.A a10 = p357ye.A.f48718a;
        String str = this.f4097b;
        switch (i10) {
            case 0:
                SemanticsConfiguration semanticsConfiguration = (SemanticsConfiguration) obj;
                p347y1.s.b(semanticsConfiguration, str);
                p347y1.s.c(semanticsConfiguration, 5);
                return a10;
            case 1:
                String str2 = (String) obj;
                int i11 = CloudDiskToolbarFragment.f29321l;
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).o("pay_clouddisk_control_center", "cloud_disk", str2, str);
                return a10;
            case 2:
                ((Long) obj).longValue();
                if (str != null) {
                    io.sentry.config.a.e(str);
                }
                return a10;
            case 3:
                ((Long) obj).longValue();
                if (str != null) {
                    p179m5.a.q(str);
                }
                return a10;
            case 4:
                Uc.f fVar = (Uc.f) obj;
                Oe.k.e(fVar, "$this$updateRemoteConfigStore");
                fVar.f13614h = str;
                return a10;
            case 5:
                p005a4.h hVar = (p005a4.h) obj;
                Oe.k.e(hVar, "$this$execute");
                hVar.b(0, str);
                return a10;
            case 6:
                p005a4.h hVar2 = (p005a4.h) obj;
                Oe.k.e(hVar2, "$this$execute");
                hVar2.b(0, str);
                return a10;
            case 7:
                p005a4.h hVar3 = (p005a4.h) obj;
                Oe.k.e(hVar3, "$this$execute");
                hVar3.b(0, str);
                return a10;
            case 8:
                p005a4.h hVar4 = (p005a4.h) obj;
                Oe.k.e(hVar4, "$this$execute");
                hVar4.b(0, str);
                return a10;
            case 9:
                SemanticsConfiguration semanticsConfiguration2 = (SemanticsConfiguration) obj;
                Oe.k.e(semanticsConfiguration2, "$this$semantics");
                p347y1.s.b(semanticsConfiguration2, str);
                p347y1.s.c(semanticsConfiguration2, 5);
                return a10;
            case 10:
                SemanticsConfiguration semanticsConfiguration3 = (SemanticsConfiguration) obj;
                p347y1.s.b(semanticsConfiguration3, str);
                p347y1.s.c(semanticsConfiguration3, 5);
                return a10;
            case 11:
                p068e9.L l10 = (p068e9.L) obj;
                Oe.k.e(l10, "dialog");
                StringBuilder sb2 = new StringBuilder();
                int length = str.length();
                for (int i12 = 0; i12 < length; i12++) {
                    char cCharAt = str.charAt(i12);
                    if (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || ('0' <= cCharAt && cCharAt < ':'))) {
                        sb2.append(cCharAt);
                    }
                }
                return p068e9.L.a(l10, null, null, Xe.o.S0(16, sb2.toString()), false, null, 479);
            case 12:
                p068e9.L l11 = (p068e9.L) obj;
                Oe.k.e(l11, "dialog");
                return !l11.f33683d ? l11 : p068e9.L.a(l11, AbstractC0111e.z(str), null, null, false, null, 507);
            case 13:
                H5 h5 = (H5) obj;
                Oe.k.e(h5, "task");
                return str + "_" + h5.f33617a;
            case 14:
                C2262c c2262c = (C2262c) obj;
                int i13 = CombinedVKPreLayout.f29997f;
                Oe.k.e(c2262c, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(Oe.k.a(c2262c.f42848a, str));
            default:
                C2262c c2262c2 = (C2262c) obj;
                int i14 = CombinedVKPreLayout.f29997f;
                Oe.k.e(c2262c2, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(Oe.k.a(c2262c2.f42848a, str));
        }
    }
}
