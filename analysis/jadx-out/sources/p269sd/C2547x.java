package p269sd;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import Ne.f;
import Oe.k;
import S0.a;
import S0.c;
import S0.m;
import S0.p;
import Ve.e;
import Z.AbstractC0978a;
import androidx.compose.runtime.d;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.r;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p313vd.g;
import p357ye.A;

/* JADX INFO: renamed from: sd.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2547x implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f46089b;

    public /* synthetic */ C2547x(VKEditFragment vKEditFragment, int i10) {
        this.f46088a = i10;
        this.f46089b = vKEditFragment;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f46088a;
        A a10 = A.f48718a;
        VKEditFragment vKEditFragment = this.f46089b;
        switch (i10) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                e[] eVarArr = VKEditFragment.k;
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    InterfaceC0428b0 interfaceC0428b0B = d.b(vKEditFragment.r().f48198g, c0457q);
                    InterfaceC0428b0 interfaceC0428b0B2 = d.b(vKEditFragment.r().f48199h, c0457q);
                    InterfaceC0428b0 interfaceC0428b0B3 = d.b(vKEditFragment.r().f48200i, c0457q);
                    p pVarC = androidx.compose.foundation.layout.d.c(m.f12599b, 1.0f);
                    r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12585m, c0457q, 0);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    p pVarC2 = a.c(c0457q, pVarC);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, rVarA);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q, C2287i.f43392c, pVarC2);
                    if (((Boolean) interfaceC0428b0B.getValue()).booleanValue()) {
                        c0457q.Y(1215128897);
                        float fFloatValue = ((Number) interfaceC0428b0B2.getValue()).floatValue();
                        boolean zH = c0457q.h(vKEditFragment);
                        Object objM = c0457q.M();
                        W w4 = C0449m.f5495a;
                        if (zH || objM == w4) {
                            objM = new C2545v(vKEditFragment, 9);
                            c0457q.i0(objM);
                        }
                        Ne.d dVar = (Ne.d) objM;
                        float fFloatValue2 = ((Number) interfaceC0428b0B3.getValue()).floatValue();
                        boolean zH2 = c0457q.h(vKEditFragment);
                        Object objM2 = c0457q.M();
                        if (zH2 || objM2 == w4) {
                            objM2 = new C2545v(vKEditFragment, 10);
                            c0457q.i0(objM2);
                        }
                        g.c(fFloatValue, dVar, fFloatValue2, (Ne.d) objM2, c0457q, 0);
                    } else {
                        c0457q.Y(1189078760);
                    }
                    c0457q.p(false);
                    c0457q.p(true);
                }
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                e[] eVarArr2 = VKEditFragment.k;
                vKEditFragment.r().y(obj instanceof String ? (String) obj : null, zBooleanValue);
                break;
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                e[] eVarArr3 = VKEditFragment.k;
                if (zBooleanValue2) {
                    vKEditFragment.r().y(obj instanceof String ? (String) obj : null, true);
                }
                break;
        }
        return a10;
    }
}
