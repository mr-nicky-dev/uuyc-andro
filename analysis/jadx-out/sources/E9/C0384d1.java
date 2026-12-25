package E9;

import android.widget.SeekBar;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.remote.app.model.emulator.MuMuEmulator;

/* JADX INFO: renamed from: E9.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0384d1 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5470b;

    public /* synthetic */ C0384d1(int i7, int i10) {
        this.f5469a = i10;
        this.f5470b = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f5469a;
        Ae.C c10 = Ae.C.f1672a;
        int i10 = this.f5470b;
        switch (i7) {
            case 0:
                Qe.k.e((p160l0.r) obj, "$this$item");
                return new p160l0.b(AbstractC1210f0.e(i10));
            case 1:
                Qe.k.e((p160l0.r) obj, "$this$item");
                return new p160l0.b(AbstractC1210f0.e(i10));
            case 2:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) i10)));
            case 3:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) i10)));
            case 4:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) i10)));
            case 5:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) i10)));
            case 6:
                Qe.k.e((p160l0.r) obj, "$this$item");
                return new p160l0.b(AbstractC1210f0.e(i10));
            case 7:
                Qe.k.e((p160l0.r) obj, "$this$item");
                return new p160l0.b(AbstractC1210f0.e(i10));
            case 8:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) i10) << 32) | (4294967295L & ((long) 0)));
            case 9:
                ((Wc.g) obj).f14490c = Integer.valueOf(i10);
                return c10;
            case 10:
                MuMuEmulator muMuEmulator = (MuMuEmulator) obj;
                Qe.k.e(muMuEmulator, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(muMuEmulator.f28216b == i10);
            case 11:
                ((Wc.g) obj).f14490c = Integer.valueOf(i10);
                return c10;
            case 12:
                p175m0.I i11 = (p175m0.I) obj;
                Q0.g gVarC = N6.f.c();
                N6.f.f(gVarC, N6.f.d(gVarC), gVarC != null ? gVarC.e() : null);
                int i12 = i11.f41193a;
                if (i12 == -1) {
                    i12 = 2;
                }
                for (int i13 = 0; i13 < i12; i13++) {
                    i11.a(i10 + i13);
                }
                return c10;
            case 13:
                String str = (String) obj;
                Object obj2 = p242qb.a.f44027a;
                Qe.k.e(str, "keyName");
                Ae.q qVar = p242qb.b.f44029a;
                int i14 = p242qb.b.b(str).f43542a;
                return i14 >= 0 ? p242qb.a.b(i10, i14) : p242qb.a.a(i10, str);
            case 14:
                Qe.k.e((p160l0.r) obj, "$this$item");
                return new p160l0.b(AbstractC1210f0.e(i10));
            case 15:
                Qe.k.e((p160l0.r) obj, "$this$item");
                return new p160l0.b(AbstractC1210f0.e(i10));
            case 16:
                Qe.k.e((p160l0.r) obj, "$this$item");
                return new p160l0.b(AbstractC1210f0.e(i10));
            case 17:
                Qe.k.e((p160l0.r) obj, "$this$item");
                return new p160l0.b(AbstractC1210f0.e(i10));
            case 18:
                Qe.k.e((p160l0.r) obj, "$this$item");
                return new p160l0.b(AbstractC1210f0.e(i10));
            case 19:
                Qe.k.e((p160l0.r) obj, "$this$item");
                return new p160l0.b(AbstractC1210f0.e(i10));
            default:
                SeekBar seekBar = (SeekBar) obj;
                Qe.k.e(seekBar, NotifyType.VIBRATE);
                seekBar.setProgress(i10);
                return c10;
        }
    }

    public /* synthetic */ C0384d1(p145k0.u uVar, int i7) {
        this.f5469a = 12;
        this.f5470b = i7;
    }
}
