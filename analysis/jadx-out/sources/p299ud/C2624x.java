package p299ud;

import Ae.C;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import Pe.f;
import Qe.k;
import S0.a;
import S0.c;
import S0.m;
import S0.p;
import Xe.e;
import Z.AbstractC0945a;
import androidx.compose.runtime.d;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.r;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p343xd.h;

/* JADX INFO: renamed from: ud.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2624x implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47549a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f47550b;

    public /* synthetic */ C2624x(VKEditFragment vKEditFragment, int i7) {
        this.f47549a = i7;
        this.f47550b = vKEditFragment;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f47549a;
        C c10 = C.f1672a;
        VKEditFragment vKEditFragment = this.f47550b;
        switch (i7) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                e[] eVarArr = VKEditFragment.k;
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    InterfaceC0466b0 interfaceC0466b0B = d.b(vKEditFragment.p().f49299g, c0495q);
                    InterfaceC0466b0 interfaceC0466b0B2 = d.b(vKEditFragment.p().f49300h, c0495q);
                    InterfaceC0466b0 interfaceC0466b0B3 = d.b(vKEditFragment.p().f49301i, c0495q);
                    p pVarC = androidx.compose.foundation.layout.d.c(m.f12646b, 1.0f);
                    r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    p pVarC2 = a.c(c0495q, pVarC);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, rVarA);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q, C2296i.f43865c, pVarC2);
                    if (((Boolean) interfaceC0466b0B.getValue()).booleanValue()) {
                        c0495q.Y(1215128897);
                        float fFloatValue = ((Number) interfaceC0466b0B2.getValue()).floatValue();
                        boolean zH = c0495q.h(vKEditFragment);
                        Object objM = c0495q.M();
                        W w4 = C0487m.f6177a;
                        if (zH || objM == w4) {
                            objM = new C2622v(vKEditFragment, 9);
                            c0495q.i0(objM);
                        }
                        Pe.d dVar = (Pe.d) objM;
                        float fFloatValue2 = ((Number) interfaceC0466b0B3.getValue()).floatValue();
                        boolean zH2 = c0495q.h(vKEditFragment);
                        Object objM2 = c0495q.M();
                        if (zH2 || objM2 == w4) {
                            objM2 = new C2622v(vKEditFragment, 10);
                            c0495q.i0(objM2);
                        }
                        h.c(fFloatValue, dVar, fFloatValue2, (Pe.d) objM2, c0495q, 0);
                    } else {
                        c0495q.Y(1189078760);
                    }
                    c0495q.p(false);
                    c0495q.p(true);
                }
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                e[] eVarArr2 = VKEditFragment.k;
                vKEditFragment.p().y(obj instanceof String ? (String) obj : null, zBooleanValue);
                break;
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                e[] eVarArr3 = VKEditFragment.k;
                if (zBooleanValue2) {
                    vKEditFragment.p().y(obj instanceof String ? (String) obj : null, true);
                }
                break;
        }
        return c10;
    }
}
