package G8;

import A0.AbstractC0055b;
import B9.C0211w0;
import F0.C0449m;
import F0.C0457q;
import F0.S0;
import Z.L;
import com.netease.ntunisdk.base.PadEvent;
import java.util.List;
import p001a0.AbstractC1021c;
import p068e9.A3;
import p267s9.P1;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6491a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f6492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f6493c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f6494d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Zd.a f6495e;

    public H(List list, S0 s1, boolean z, A3 a10) {
        this.f6492b = list;
        this.f6494d = s1;
        this.f6493c = z;
        this.f6495e = a10;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        int i11;
        switch (this.f6491a) {
            case 0:
                p146k0.c cVar = (p146k0.c) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0457q c0457q = (C0457q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                E8.D d9 = (E8.D) this.f6495e;
                X0.i iVar = (X0.i) this.f6494d;
                if ((iIntValue2 & 6) == 0) {
                    i10 = (c0457q.f(cVar) ? 4 : 2) | iIntValue2;
                } else {
                    i10 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i10 |= c0457q.d(iIntValue) ? 32 : 16;
                }
                if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
                    D8.w wVar = (D8.w) this.f6492b.get(iIntValue);
                    c0457q.Y(-703511911);
                    int iOrdinal = wVar.f4218a.ordinal();
                    if (iOrdinal == 0) {
                        c0457q.Y(-1408165923);
                        AbstractC0493a.p(((D8.v) wVar).f4217b, c0457q, 0);
                        c0457q.p(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw AbstractC0055b.f(-1408167254, c0457q, false);
                        }
                        c0457q.Y(-703289642);
                        D8.u uVar = (D8.u) wVar;
                        D8.t tVar = uVar.f4216b;
                        String str = tVar.f4211a;
                        String str2 = tVar.f4212b;
                        String str3 = tVar.f4213c;
                        boolean zH = c0457q.h(iVar) | c0457q.h(d9) | c0457q.f(uVar);
                        Object objM = c0457q.M();
                        if (zH || objM == C0449m.f5495a) {
                            objM = new C0211w0(iVar, d9, uVar, 2);
                            c0457q.i0(objM);
                        }
                        AbstractC0493a.n(str, str2, str3, this.f6493c, (Ne.a) objM, c0457q, 0);
                        c0457q.p(false);
                    }
                    c0457q.p(false);
                } else {
                    c0457q.S();
                }
                return p357ye.A.f48718a;
            default:
                p146k0.c cVar2 = (p146k0.c) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i11 = (c0457q2.f(cVar2) ? 4 : 2) | iIntValue4;
                } else {
                    i11 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i11 |= c0457q2.d(iIntValue3) ? 32 : 16;
                }
                if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
                    b0 b0Var = (b0) this.f6492b.get(iIntValue3);
                    c0457q2.Y(460830916);
                    androidx.compose.animation.b.c(!((Boolean) ((S0) this.f6494d).getValue()).booleanValue(), null, L.d(AbstractC1021c.q(250, 0, null, 6), 14).a(L.e(AbstractC1021c.q(250, 0, null, 6), 2)), L.j(AbstractC1021c.q(250, 0, null, 6), 14).a(L.f(AbstractC1021c.q(PadEvent.KEYCODE_LEFT_STICK, 0, null, 6), 2)), null, N0.k.d(1673436478, new P1(iIntValue3, b0Var, this.f6493c, (A3) this.f6495e), c0457q2), c0457q2, 200064, 18);
                    c0457q2.p(false);
                } else {
                    c0457q2.S();
                }
                return p357ye.A.f48718a;
        }
    }

    public H(List list, boolean z, X0.i iVar, E8.D d9) {
        this.f6492b = list;
        this.f6493c = z;
        this.f6494d = iVar;
        this.f6495e = d9;
    }
}
