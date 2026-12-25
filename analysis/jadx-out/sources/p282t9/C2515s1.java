package p282t9;

import A0.AbstractC0055b;
import Ae.C;
import Be.w;
import E9.k2;
import F0.C0487m;
import F0.C0495q;
import F0.R0;
import F0.W;
import Pe.d;
import Pe.h;
import S0.m;
import S0.p;
import androidx.compose.ui.platform.a;
import java.util.List;
import p085f9.P2;
import p085f9.Q4;
import p085f9.R4;
import p085f9.S2;
import p085f9.S4;
import p145k0.c;

/* JADX INFO: renamed from: t9.s1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2515s1 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f46508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f46509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46510d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f46511e;

    public /* synthetic */ C2515s1(List list, float f10, Object obj, Object obj2, int i7) {
        this.f46507a = i7;
        this.f46508b = list;
        this.f46509c = f10;
        this.f46510d = obj;
        this.f46511e = obj2;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        int i10;
        switch (this.f46507a) {
            case 0:
                c cVar = (c) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0495q c0495q = (C0495q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                S2 s10 = (S2) this.f46510d;
                if ((iIntValue2 & 6) == 0) {
                    i7 = (c0495q.f(cVar) ? 4 : 2) | iIntValue2;
                } else {
                    i7 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i7 |= c0495q.d(iIntValue) ? 32 : 16;
                }
                boolean z = true;
                if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
                    P2 p10 = (P2) this.f46508b.get(iIntValue);
                    c0495q.Y(-120800596);
                    boolean z2 = iIntValue == ((Number) ((R0) this.f46511e).getValue()).intValue();
                    p pVarA = a.a(androidx.compose.foundation.layout.a.m(m.f12646b, this.f46509c, 5), "gamePcSpec.specCard." + iIntValue);
                    boolean zH = c0495q.h(s10);
                    if ((((i7 & 112) ^ 48) <= 32 || !c0495q.d(iIntValue)) && (i7 & 48) != 32) {
                        z = false;
                    }
                    boolean z10 = zH | z;
                    Object objM = c0495q.M();
                    if (z10 || objM == C0487m.f6177a) {
                        objM = new k2(s10, iIntValue, 3);
                        c0495q.i0(objM);
                    }
                    B0.t0(p10, z2, pVarA, (Pe.a) objM, c0495q, 0);
                    c0495q.p(false);
                } else {
                    c0495q.S();
                }
                return C.f1672a;
            default:
                c cVar2 = (c) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                d dVar = (d) this.f46511e;
                d dVar2 = (d) this.f46510d;
                if ((iIntValue4 & 6) == 0) {
                    i10 = (c0495q2.f(cVar2) ? 4 : 2) | iIntValue4;
                } else {
                    i10 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i10 |= c0495q2.d(iIntValue3) ? 32 : 16;
                }
                if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
                    w wVar = (w) this.f46508b.get(iIntValue3);
                    c0495q2.Y(1724735447);
                    int i11 = wVar.f2607a;
                    S4 s11 = (S4) wVar.f2608b;
                    if (s11 instanceof R4) {
                        c0495q2.Y(1724794377);
                        B0.g1(this.f46509c, c0495q2, 0);
                        c0495q2.p(false);
                    } else {
                        if (!(s11 instanceof Q4)) {
                            throw AbstractC0055b.f(886920620, c0495q2, false);
                        }
                        c0495q2.Y(1725036766);
                        Q4 q7 = (Q4) s11;
                        boolean zF = c0495q2.f(dVar2) | c0495q2.d(i11);
                        Object objM2 = c0495q2.M();
                        W w4 = C0487m.f6177a;
                        if (zF || objM2 == w4) {
                            objM2 = new k2(dVar2, i11, 1);
                            c0495q2.i0(objM2);
                        }
                        Pe.a aVar = (Pe.a) objM2;
                        boolean zF2 = c0495q2.f(dVar) | c0495q2.d(i11);
                        Object objM3 = c0495q2.M();
                        if (zF2 || objM3 == w4) {
                            objM3 = new k2(dVar, i11, 2);
                            c0495q2.i0(objM3);
                        }
                        B0.f1(this.f46509c, q7, aVar, (Pe.a) objM3, c0495q2, 0);
                        c0495q2.p(false);
                    }
                    c0495q2.p(false);
                } else {
                    c0495q2.S();
                }
                return C.f1672a;
        }
    }
}
