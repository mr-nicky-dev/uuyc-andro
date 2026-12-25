package p061e0;

import C0.D;
import Ce.d;
import D9.C0364h;
import D9.j2;
import Ee.i;
import Ne.f;
import Oe.t;
import Z.C0998v;
import ef.B;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import k1.w;
import p067e7.k;
import p101gf.h;
import p115hf.C1969d;
import p179m5.b;
import p295u8.a;
import p357ye.A;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32681a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f32682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f32683c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f32684d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f32685e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f32686f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f32687g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f32688h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ e f32689i;
    public final /* synthetic */ e j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(h hVar, a aVar, LinkedHashMap linkedHashMap, p096g7.f fVar, t tVar, List list, C0998v c0998v, p067e7.h hVar2, d dVar) {
        super(2, dVar);
        this.f32683c = hVar;
        this.f32684d = aVar;
        this.f32685e = linkedHashMap;
        this.f32686f = fVar;
        this.f32687g = tVar;
        this.f32688h = list;
        this.f32689i = c0998v;
        this.j = hVar2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32681a) {
            case 0:
                G g10 = new G((w) this.f32684d, (r0) this.f32685e, (j2) this.f32686f, (D) this.f32687g, (F) this.f32688h, (F) this.f32689i, (C0364h) this.j, dVar);
                g10.f32683c = obj;
                return g10;
            default:
                return new G((h) this.f32683c, (a) this.f32684d, (LinkedHashMap) this.f32685e, (p096g7.f) this.f32686f, (t) this.f32687g, (List) this.f32688h, (C0998v) this.f32689i, (p067e7.h) this.j, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f32681a) {
            case 0:
                break;
        }
        return ((G) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ef.B] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f32681a) {
            case 0:
                r0 r0Var = (r0) this.f32685e;
                De.a aVar = De.a.f4909a;
                ?? r4 = this.f32682b;
                try {
                    if (r4 == 0) {
                        b.R(obj);
                        B b4 = (B) this.f32683c;
                        w wVar = (w) this.f32684d;
                        EnumC1624b0 enumC1624b0 = r0Var.f32871q;
                        j2 j2Var = (j2) this.f32686f;
                        D d9 = (D) this.f32687g;
                        F f10 = (F) this.f32688h;
                        F f11 = (F) this.f32689i;
                        C0364h c0364h = (C0364h) this.j;
                        this.f32683c = b4;
                        this.f32682b = 1;
                        r4 = b4;
                        if (E.g(wVar, enumC1624b0, j2Var, d9, f10, f11, c0364h, this) == aVar) {
                            return aVar;
                        }
                    } else {
                        if (r4 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        B b10 = (B) this.f32683c;
                        b.R(obj);
                        r4 = b10;
                    }
                    break;
                } catch (CancellationException e5) {
                    h hVar = r0Var.f32875u;
                    if (hVar != null) {
                        hVar.m(C1643l.f32836a);
                    }
                    if (!ef.D.B(r4)) {
                        throw e5;
                    }
                }
                return A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i10 = this.f32682b;
                if (i10 == 0) {
                    b.R(obj);
                    C1969d c1969d = new C1969d((h) this.f32683c);
                    k kVar = new k((a) this.f32684d, (LinkedHashMap) this.f32685e, (p096g7.f) this.f32686f, (t) this.f32687g, (List) this.f32688h, (C0998v) this.f32689i, (p067e7.h) this.j);
                    this.f32682b = 1;
                    if (c1969d.d(kVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(w wVar, r0 r0Var, j2 j2Var, D d9, F f10, F f11, C0364h c0364h, d dVar) {
        super(2, dVar);
        this.f32684d = wVar;
        this.f32685e = r0Var;
        this.f32686f = j2Var;
        this.f32687g = d9;
        this.f32688h = f10;
        this.f32689i = f11;
        this.j = c0364h;
    }
}
