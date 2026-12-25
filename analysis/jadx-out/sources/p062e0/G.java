package p062e0;

import Ae.C;
import Ae.e;
import C0.F;
import E9.C0394h;
import E9.g2;
import Ge.j;
import Pe.f;
import Qe.t;
import Y4.b;
import Z.C0965v;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import k1.w;
import p104gf.B;
import p104gf.D;
import p144jf.h;
import p158kf.C2151d;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33172a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f33174c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f33175d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f33176e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f33177f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f33178g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f33179h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ e f33180i;
    public final /* synthetic */ e j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(h hVar, a aVar, LinkedHashMap linkedHashMap, p097g7.f fVar, t tVar, List list, C0965v c0965v, p068e7.h hVar2, Ee.e eVar) {
        super(2, eVar);
        this.f33174c = hVar;
        this.f33175d = aVar;
        this.f33176e = linkedHashMap;
        this.f33177f = fVar;
        this.f33178g = tVar;
        this.f33179h = list;
        this.f33180i = c0965v;
        this.j = hVar2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f33172a) {
            case 0:
                G g10 = new G((w) this.f33175d, (q0) this.f33176e, (g2) this.f33177f, (F) this.f33178g, (F) this.f33179h, (F) this.f33180i, (C0394h) this.j, eVar);
                g10.f33174c = obj;
                return g10;
            default:
                return new G((h) this.f33174c, (a) this.f33175d, (LinkedHashMap) this.f33176e, (p097g7.f) this.f33177f, (t) this.f33178g, (List) this.f33179h, (C0965v) this.f33180i, (p068e7.h) this.j, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f33172a) {
            case 0:
                break;
        }
        return ((G) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [gf.B] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f33172a) {
            case 0:
                q0 q0Var = (q0) this.f33176e;
                Fe.a aVar = Fe.a.f6699a;
                ?? r4 = this.f33173b;
                try {
                    if (r4 == 0) {
                        b.P(obj);
                        B b4 = (B) this.f33174c;
                        w wVar = (w) this.f33175d;
                        EnumC1646a0 enumC1646a0 = q0Var.f33350q;
                        g2 g2Var = (g2) this.f33177f;
                        F f10 = (F) this.f33178g;
                        F f11 = (F) this.f33179h;
                        F f12 = (F) this.f33180i;
                        C0394h c0394h = (C0394h) this.j;
                        this.f33174c = b4;
                        this.f33173b = 1;
                        r4 = b4;
                        if (E.g(wVar, enumC1646a0, g2Var, f10, f11, f12, c0394h, this) == aVar) {
                            return aVar;
                        }
                    } else {
                        if (r4 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        B b10 = (B) this.f33174c;
                        b.P(obj);
                        r4 = b10;
                    }
                    break;
                } catch (CancellationException e5) {
                    h hVar = q0Var.f33354u;
                    if (hVar != null) {
                        hVar.o(C1666l.f33319a);
                    }
                    if (!D.B(r4)) {
                        throw e5;
                    }
                }
                return C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i7 = this.f33173b;
                if (i7 == 0) {
                    b.P(obj);
                    C2151d c2151d = new C2151d((h) this.f33174c);
                    p068e7.j jVar = new p068e7.j((a) this.f33175d, (LinkedHashMap) this.f33176e, (p097g7.f) this.f33177f, (t) this.f33178g, (List) this.f33179h, (C0965v) this.f33180i, (p068e7.h) this.j);
                    this.f33173b = 1;
                    if (c2151d.a(jVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(w wVar, q0 q0Var, g2 g2Var, F f10, F f11, F f12, C0394h c0394h, Ee.e eVar) {
        super(2, eVar);
        this.f33175d = wVar;
        this.f33176e = q0Var;
        this.f33177f = g2Var;
        this.f33178g = f10;
        this.f33179h = f11;
        this.f33180i = f12;
        this.j = c0394h;
    }
}
