package G8;

import A0.AbstractC0055b;
import C9.C0225p0;
import F0.C0487m;
import F0.C0495q;
import F0.R0;
import Z.L;
import com.netease.ntunisdk.base.PadEvent;
import java.util.List;
import p001a0.AbstractC1038c;
import p085f9.A3;
import p282t9.N1;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7095a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f7096b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f7097c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7098d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p028be.a f7099e;

    public J(List list, R0 r4, boolean z, A3 a10) {
        this.f7096b = list;
        this.f7098d = r4;
        this.f7097c = z;
        this.f7099e = a10;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        int i10;
        switch (this.f7095a) {
            case 0:
                p145k0.c cVar = (p145k0.c) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0495q c0495q = (C0495q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                E8.A a10 = (E8.A) this.f7099e;
                X0.i iVar = (X0.i) this.f7098d;
                if ((iIntValue2 & 6) == 0) {
                    i7 = (c0495q.f(cVar) ? 4 : 2) | iIntValue2;
                } else {
                    i7 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i7 |= c0495q.d(iIntValue) ? 32 : 16;
                }
                if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
                    D8.w wVar = (D8.w) this.f7096b.get(iIntValue);
                    c0495q.Y(-703511911);
                    int iOrdinal = wVar.f4575a.ordinal();
                    if (iOrdinal == 0) {
                        c0495q.Y(-1408165923);
                        AbstractC0531a.p(((D8.v) wVar).f4574b, c0495q, 0);
                        c0495q.p(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw AbstractC0055b.f(-1408167254, c0495q, false);
                        }
                        c0495q.Y(-703289642);
                        D8.u uVar = (D8.u) wVar;
                        D8.t tVar = uVar.f4573b;
                        String str = tVar.f4568a;
                        String str2 = tVar.f4569b;
                        String str3 = tVar.f4570c;
                        boolean zH = c0495q.h(iVar) | c0495q.h(a10) | c0495q.f(uVar);
                        Object objM = c0495q.M();
                        if (zH || objM == C0487m.f6177a) {
                            objM = new C0225p0(iVar, a10, uVar, 2);
                            c0495q.i0(objM);
                        }
                        AbstractC0531a.n(str, str2, str3, this.f7097c, (Pe.a) objM, c0495q, 0);
                        c0495q.p(false);
                    }
                    c0495q.p(false);
                } else {
                    c0495q.S();
                }
                return Ae.C.f1672a;
            default:
                p145k0.c cVar2 = (p145k0.c) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i10 = (c0495q2.f(cVar2) ? 4 : 2) | iIntValue4;
                } else {
                    i10 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i10 |= c0495q2.d(iIntValue3) ? 32 : 16;
                }
                if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
                    c0 c0Var = (c0) this.f7096b.get(iIntValue3);
                    c0495q2.Y(460830916);
                    androidx.compose.animation.b.c(!((Boolean) ((R0) this.f7098d).getValue()).booleanValue(), null, L.d(AbstractC1038c.q(250, 0, null, 6), 14).a(L.e(AbstractC1038c.q(250, 0, null, 6), 2)), L.j(AbstractC1038c.q(250, 0, null, 6), 14).a(L.f(AbstractC1038c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), 2)), null, N0.k.d(1673436478, new N1(iIntValue3, c0Var, this.f7097c, (A3) this.f7099e), c0495q2), c0495q2, 200064, 18);
                    c0495q2.p(false);
                } else {
                    c0495q2.S();
                }
                return Ae.C.f1672a;
        }
    }

    public J(List list, boolean z, X0.i iVar, E8.A a10) {
        this.f7096b = list;
        this.f7097c = z;
        this.f7098d = iVar;
        this.f7099e = a10;
    }
}
