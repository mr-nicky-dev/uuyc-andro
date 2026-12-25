package p135j4;

import Fe.a;
import Ge.c;
import Qe.r;
import Y4.b;
import android.graphics.drawable.Drawable;
import p050d4.n;
import p095g4.i;
import p095g4.k;
import p095g4.q;
import p104gf.D;
import p104gf.O;
import p118hf.d;
import p278t4.o;
import p292u4.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f39715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f39716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f39717c;

    public e(q qVar, o oVar, boolean z) {
        this.f39715a = qVar;
        this.f39716b = oVar;
        this.f39717c = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p095g4.k
    public final Object a(Ee.e eVar) {
        c cVar;
        r rVar;
        r rVar2;
        if (eVar instanceof c) {
            cVar = (c) eVar;
            int i7 = cVar.f39710d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                cVar.f39710d = i7 - Integer.MIN_VALUE;
            } else {
                cVar = new c(this, (c) eVar);
            }
        } else {
            cVar = new c(this, (c) eVar);
        }
        Object objB = cVar.f39708b;
        Object obj = a.f6699a;
        int i10 = cVar.f39710d;
        if (i10 != 0) {
            if (i10 == 1) {
                rVar = cVar.f39707a;
                b.P(objB);
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rVar2 = cVar.f39707a;
                b.P(objB);
            }
            return new i(n.c((Drawable) objB), rVar2.f12322a);
        }
        b.P(objB);
        r rVar3 = new r();
        L9.e eVar2 = new L9.e(29, this, rVar3);
        cVar.f39707a = rVar3;
        cVar.f39710d = 1;
        Object objL = D.L(eVar2, cVar);
        if (objL != obj) {
            rVar = rVar3;
            objB = objL;
        }
        return obj;
        cVar.f39707a = rVar;
        cVar.f39710d = 2;
        objB = b((Drawable) objB, cVar);
        if (objB != obj) {
            rVar2 = rVar;
            return new i(n.c((Drawable) objB), rVar2.f12322a);
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Drawable drawable, c cVar) {
        d dVar;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i7 = dVar.f39714d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                dVar.f39714d = i7 - Integer.MIN_VALUE;
            } else {
                dVar = new d(this, cVar);
            }
        } else {
            dVar = new d(this, cVar);
        }
        Object obj = dVar.f39712b;
        a aVar = a.f6699a;
        int i10 = dVar.f39714d;
        o oVar = this.f39716b;
        if (i10 == 0) {
            b.P(obj);
            if (!a.z(drawable)) {
                return drawable;
            }
            p050d4.i iVar = i.f39729a;
            if (((Number) n.f(oVar, iVar)).intValue() != -2) {
                a.e(drawable).setRepeatCount(((Number) n.f(oVar, iVar)).intValue());
            }
            Pe.a aVar2 = (Pe.a) n.f(oVar, i.f39731c);
            Pe.a aVar3 = (Pe.a) n.f(oVar, i.f39732d);
            if (aVar2 != null || aVar3 != null) {
                p215of.e eVar = O.f36813a;
                d dVar2 = p189mf.n.f42119a.f37490f;
                Fd.a aVar4 = new Fd.a(drawable, aVar2, aVar3, (Ee.e) null, 14);
                dVar.f39711a = drawable;
                dVar.f39714d = 1;
                if (D.R(dVar2, aVar4, dVar) == aVar) {
                    return aVar;
                }
                drawable = drawable;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            drawable = dVar.f39711a;
            b.P(obj);
        }
        return new h(drawable, oVar.f45581c);
    }
}
