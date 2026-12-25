package B9;

import F0.C0457q;
import Ud.AbstractC0874z;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: renamed from: B9.i1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0183i1 implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f2629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f2630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f2631d;

    public /* synthetic */ C0183i1(boolean z, Ne.a aVar, Ne.a aVar2, int i10) {
        this.f2628a = i10;
        this.f2629b = z;
        this.f2630c = aVar;
        this.f2631d = aVar2;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f2628a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((p161l0.i) obj, "$this$item");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    androidx.compose.animation.a.b(Boolean.valueOf(this.f2629b), null, null, null, "edit switch", null, N0.k.d(-110437745, new C0186j1(0, this.f2630c, this.f2631d), c0457q), c0457q, 1597440, 46);
                } else {
                    c0457q.S();
                }
                break;
            default:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    S0.m mVar = S0.m.f12599b;
                    if (this.f2629b) {
                        c0457q2.Y(-35212266);
                        float f10 = 10;
                        D0.k0.b("取消", AbstractC0874z.N(androidx.compose.foundation.layout.a.p(mVar, 16, f10, 0.0f, f10, 4), null, AbstractC0874z.D(0.6f), 0L, false, this.f2630c, c0457q2, 29), p243qb.a.f43717a, p322w7.c.E(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 3072, 0, 131056);
                        c0457q2.p(false);
                    } else {
                        c0457q2.Y(-34841134);
                        float f11 = 6;
                        Y4.b.e(p197na.d.a(p059de.e.H(), c0457q2), null, AbstractC0874z.N(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 4, f11, 0.0f, f11, 4), 30), null, AbstractC0874z.D(0.6f), 0L, false, this.f2631d, c0457q2, 29), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0457q2.p(false);
                    }
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
