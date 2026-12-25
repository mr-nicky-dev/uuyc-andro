package p267s9;

import A0.AbstractC0055b;
import D9.n2;
import F0.C0449m;
import F0.C0457q;
import F0.S0;
import F0.W;
import Ne.d;
import Ne.h;
import S0.m;
import S0.p;
import androidx.compose.ui.platform.a;
import java.util.List;
import p068e9.P2;
import p068e9.P4;
import p068e9.Q4;
import p068e9.R4;
import p068e9.S2;
import p146k0.c;
import p357ye.A;
import p370ze.v;

/* JADX INFO: renamed from: s9.v1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2495v1 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45750a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f45751b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f45752c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f45753d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45754e;

    public /* synthetic */ C2495v1(List list, float f10, Object obj, Object obj2, int i10) {
        this.f45750a = i10;
        this.f45751b = list;
        this.f45752c = f10;
        this.f45753d = obj;
        this.f45754e = obj2;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        int i11;
        switch (this.f45750a) {
            case 0:
                c cVar = (c) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0457q c0457q = (C0457q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                S2 s10 = (S2) this.f45753d;
                if ((iIntValue2 & 6) == 0) {
                    i10 = (c0457q.f(cVar) ? 4 : 2) | iIntValue2;
                } else {
                    i10 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i10 |= c0457q.d(iIntValue) ? 32 : 16;
                }
                boolean z = true;
                if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
                    P2 p10 = (P2) this.f45751b.get(iIntValue);
                    c0457q.Y(-120800596);
                    boolean z2 = iIntValue == ((Number) ((S0) this.f45754e).getValue()).intValue();
                    p pVarA = a.a(androidx.compose.foundation.layout.a.m(m.f12599b, this.f45752c, 5), "gamePcSpec.specCard." + iIntValue);
                    boolean zH = c0457q.h(s10);
                    if ((((i10 & 112) ^ 48) <= 32 || !c0457q.d(iIntValue)) && (i10 & 48) != 32) {
                        z = false;
                    }
                    boolean z10 = zH | z;
                    Object objM = c0457q.M();
                    if (z10 || objM == C0449m.f5495a) {
                        objM = new n2(s10, iIntValue, 3);
                        c0457q.i0(objM);
                    }
                    F0.t0(p10, z2, pVarA, (Ne.a) objM, c0457q, 0);
                    c0457q.p(false);
                } else {
                    c0457q.S();
                }
                return A.f48718a;
            default:
                c cVar2 = (c) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                d dVar = (d) this.f45754e;
                d dVar2 = (d) this.f45753d;
                if ((iIntValue4 & 6) == 0) {
                    i11 = (c0457q2.f(cVar2) ? 4 : 2) | iIntValue4;
                } else {
                    i11 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i11 |= c0457q2.d(iIntValue3) ? 32 : 16;
                }
                if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
                    v vVar = (v) this.f45751b.get(iIntValue3);
                    c0457q2.Y(1724735447);
                    int i12 = vVar.f49144a;
                    R4 r4 = (R4) vVar.f49145b;
                    if (r4 instanceof Q4) {
                        c0457q2.Y(1724794377);
                        F0.g1(this.f45752c, c0457q2, 0);
                        c0457q2.p(false);
                    } else {
                        if (!(r4 instanceof P4)) {
                            throw AbstractC0055b.f(886920620, c0457q2, false);
                        }
                        c0457q2.Y(1725036766);
                        P4 p11 = (P4) r4;
                        boolean zF = c0457q2.f(dVar2) | c0457q2.d(i12);
                        Object objM2 = c0457q2.M();
                        W w4 = C0449m.f5495a;
                        if (zF || objM2 == w4) {
                            objM2 = new n2(dVar2, i12, 1);
                            c0457q2.i0(objM2);
                        }
                        Ne.a aVar = (Ne.a) objM2;
                        boolean zF2 = c0457q2.f(dVar) | c0457q2.d(i12);
                        Object objM3 = c0457q2.M();
                        if (zF2 || objM3 == w4) {
                            objM3 = new n2(dVar, i12, 2);
                            c0457q2.i0(objM3);
                        }
                        F0.f1(this.f45752c, p11, aVar, (Ne.a) objM3, c0457q2, 0);
                        c0457q2.p(false);
                    }
                    c0457q2.p(false);
                } else {
                    c0457q2.S();
                }
                return A.f48718a;
        }
    }
}
