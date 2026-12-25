package p136j4;

import De.a;
import Ee.c;
import J9.e;
import Oe.r;
import android.graphics.drawable.Drawable;
import ef.D;
import ef.O;
import p051d4.n;
import p094g4.i;
import p094g4.k;
import p094g4.q;
import p179m5.b;
import p276t4.p;
import p291u4.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f39424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f39425b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f39426c;

    public d(q qVar, p pVar, boolean z) {
        this.f39424a = qVar;
        this.f39425b = pVar;
        this.f39426c = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p094g4.k
    public final Object a(Ce.d dVar) {
        b bVar;
        r rVar;
        r rVar2;
        if (dVar instanceof b) {
            bVar = (b) dVar;
            int i10 = bVar.f39419d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                bVar.f39419d = i10 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, (c) dVar);
            }
        } else {
            bVar = new b(this, (c) dVar);
        }
        Object objB = bVar.f39417b;
        Object obj = a.f4909a;
        int i11 = bVar.f39419d;
        if (i11 != 0) {
            if (i11 == 1) {
                rVar = bVar.f39416a;
                b.R(objB);
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rVar2 = bVar.f39416a;
                b.R(objB);
            }
            return new i(n.c((Drawable) objB), rVar2.f11152a);
        }
        b.R(objB);
        r rVar3 = new r();
        e eVar = new e(29, this, rVar3);
        bVar.f39416a = rVar3;
        bVar.f39419d = 1;
        Object objL = D.L(eVar, bVar);
        if (objL != obj) {
            rVar = rVar3;
            objB = objL;
        }
        return obj;
        bVar.f39416a = rVar;
        bVar.f39419d = 2;
        objB = b((Drawable) objB, bVar);
        if (objB != obj) {
            rVar2 = rVar;
            return new i(n.c((Drawable) objB), rVar2.f11152a);
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Drawable drawable, c cVar) {
        c cVar2;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f39423d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f39423d = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object obj = cVar2.f39421b;
        a aVar = a.f4909a;
        int i11 = cVar2.f39423d;
        p pVar = this.f39425b;
        if (i11 == 0) {
            b.R(obj);
            if (!p124i7.a.y(drawable)) {
                return drawable;
            }
            p051d4.i iVar = h.f39438a;
            if (((Number) n.f(pVar, iVar)).intValue() != -2) {
                p124i7.a.e(drawable).setRepeatCount(((Number) n.f(pVar, iVar)).intValue());
            }
            Ne.a aVar2 = (Ne.a) n.f(pVar, h.f39440c);
            Ne.a aVar3 = (Ne.a) n.f(pVar, h.f39441d);
            if (aVar2 != null || aVar3 != null) {
                p187mf.e eVar = O.f34832a;
                p088ff.d dVar = p159kf.n.f40813a.f36058f;
                Dd.b bVar = new Dd.b(drawable, aVar2, aVar3, (Ce.d) null, 15);
                cVar2.f39420a = drawable;
                cVar2.f39423d = 1;
                if (D.R(dVar, bVar, cVar2) == aVar) {
                    return aVar;
                }
                drawable = drawable;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            drawable = cVar2.f39420a;
            b.R(obj);
        }
        return new h(drawable, pVar.f46346c);
    }
}
