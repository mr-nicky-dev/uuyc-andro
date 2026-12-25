package D9;

import android.widget.SeekBar;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.remote.app.model.emulator.MuMuEmulator;

/* JADX INFO: renamed from: D9.f1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0360f1 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4552b;

    public /* synthetic */ C0360f1(int i10, int i11) {
        this.f4551a = i11;
        this.f4552b = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4551a;
        p357ye.A a10 = p357ye.A.f48718a;
        int i11 = this.f4552b;
        switch (i10) {
            case 0:
                Oe.k.e((p161l0.q) obj, "$this$item");
                return new p161l0.b(U3.f.a(i11));
            case 1:
                Oe.k.e((p161l0.q) obj, "$this$item");
                return new p161l0.b(U3.f.a(i11));
            case 2:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) i11)));
            case 3:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) i11)));
            case 4:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) i11)));
            case 5:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) i11)));
            case 6:
                Oe.k.e((p161l0.q) obj, "$this$item");
                return new p161l0.b(U3.f.a(i11));
            case 7:
                Oe.k.e((p161l0.q) obj, "$this$item");
                return new p161l0.b(U3.f.a(i11));
            case 8:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) i11) << 32) | (4294967295L & ((long) 0)));
            case 9:
                MuMuEmulator muMuEmulator = (MuMuEmulator) obj;
                Oe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(muMuEmulator.f29004b == i11);
            case 10:
                ((Uc.f) obj).f13609c = Integer.valueOf(i11);
                return a10;
            case 11:
                ((Uc.f) obj).f13609c = Integer.valueOf(i11);
                return a10;
            case 12:
                p175m0.I i12 = (p175m0.I) obj;
                Q0.g gVarT = Q4.a.t();
                Q4.a.D(gVarT, Q4.a.v(gVarT), gVarT != null ? gVarT.e() : null);
                int i13 = i12.f41376a;
                if (i13 == -1) {
                    i13 = 2;
                }
                for (int i14 = 0; i14 < i13; i14++) {
                    i12.a(i11 + i14);
                }
                return a10;
            case 13:
                String str = (String) obj;
                Object obj2 = p213ob.a.f42804a;
                Oe.k.e(str, "keyName");
                p357ye.p pVar = p213ob.b.f42806a;
                int i15 = p213ob.b.b(str).f42325a;
                return i15 >= 0 ? p213ob.a.b(i11, i15) : p213ob.a.a(i11, str);
            case 14:
                Oe.k.e((p161l0.q) obj, "$this$item");
                return new p161l0.b(U3.f.a(i11));
            case 15:
                Oe.k.e((p161l0.q) obj, "$this$item");
                return new p161l0.b(U3.f.a(i11));
            case 16:
                Oe.k.e((p161l0.q) obj, "$this$item");
                return new p161l0.b(U3.f.a(i11));
            case 17:
                Oe.k.e((p161l0.q) obj, "$this$item");
                return new p161l0.b(U3.f.a(i11));
            case 18:
                Oe.k.e((p161l0.q) obj, "$this$item");
                return new p161l0.b(U3.f.a(i11));
            case 19:
                Oe.k.e((p161l0.q) obj, "$this$item");
                return new p161l0.b(U3.f.a(i11));
            default:
                SeekBar seekBar = (SeekBar) obj;
                Oe.k.e(seekBar, NotifyType.VIBRATE);
                seekBar.setProgress(i11);
                return a10;
        }
    }

    public /* synthetic */ C0360f1(p146k0.u uVar, int i10) {
        this.f4551a = 12;
        this.f4552b = i10;
    }
}
