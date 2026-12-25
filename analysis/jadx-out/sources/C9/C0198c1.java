package C9;

import F0.C0495q;
import Wd.AbstractC0907z;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: renamed from: C9.c1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0198c1 implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f3380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f3381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f3382d;

    public /* synthetic */ C0198c1(boolean z, Pe.a aVar, Pe.a aVar2, int i7) {
        this.f3379a = i7;
        this.f3380b = z;
        this.f3381c = aVar;
        this.f3382d = aVar2;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f3379a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e((p160l0.j) obj, "$this$item");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    androidx.compose.animation.a.b(Boolean.valueOf(this.f3380b), null, null, null, "edit switch", null, N0.k.d(-110437745, new C0201d1(0, this.f3381c, this.f3382d), c0495q), c0495q, 1597440, 46);
                } else {
                    c0495q.S();
                }
                break;
            default:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    S0.m mVar = S0.m.f12646b;
                    if (this.f3380b) {
                        c0495q2.Y(-35212266);
                        float f10 = 10;
                        D0.k0.b("取消", AbstractC0907z.N(androidx.compose.foundation.layout.a.p(mVar, 16, f10, 0.0f, f10, 4), null, AbstractC0907z.D(0.6f), 0L, false, this.f3381c, c0495q2, 29), p270sb.a.f45191a, U3.f.t(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 3072, 0, 131056);
                        c0495q2.p(false);
                    } else {
                        c0495q2.Y(-34841134);
                        float f11 = 6;
                        F.h.f(p226pa.d.a(AbstractC1210f0.x(), c0495q2), null, AbstractC0907z.N(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 4, f11, 0.0f, f11, 4), 30), null, AbstractC0907z.D(0.6f), 0L, false, this.f3382d, c0495q2, 29), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q2.p(false);
                    }
                } else {
                    c0495q2.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
