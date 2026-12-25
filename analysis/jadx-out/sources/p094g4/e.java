package p094g4;

import Ce.d;
import De.a;
import Ee.c;
import Oe.r;
import Vf.f;
import android.graphics.ImageDecoder;
import ef.D;
import p179m5.b;
import p217of.h;
import p217of.i;
import p276t4.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36138a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f36139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f36140c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f36141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f36142e;

    public e(q qVar, p pVar, i iVar, n nVar) {
        this.f36141d = qVar;
        this.f36139b = pVar;
        this.f36140c = iVar;
        this.f36142e = nVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0095  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p094g4.k
    public final Object a(d dVar) throws Throwable {
        d dVar2;
        int i10;
        p217of.e eVar;
        Object obj;
        Throwable th;
        v vVar;
        i iVar;
        switch (this.f36138a) {
            case 0:
                if (dVar instanceof d) {
                    dVar2 = (d) dVar;
                    int i11 = dVar2.f36137e;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        dVar2.f36137e = i11 - Integer.MIN_VALUE;
                    } else {
                        dVar2 = new d(this, (c) dVar);
                    }
                } else {
                    dVar2 = new d(this, (c) dVar);
                }
                Object obj2 = dVar2.f36135c;
                Object obj3 = a.f4909a;
                int i12 = dVar2.f36137e;
                try {
                    if (i12 == 0) {
                        b.R(obj2);
                        i iVar2 = this.f36140c;
                        dVar2.f36133a = iVar2;
                        i10 = 0;
                        dVar2.f36134b = 0;
                        dVar2.f36137e = 1;
                        Object objA = iVar2.a(dVar2);
                        eVar = iVar2;
                        if (objA != obj3) {
                        }
                        return obj3;
                    }
                    if (i12 != 1) {
                        if (i12 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        obj = dVar2.f36133a;
                        try {
                            b.R(obj2);
                            obj = obj;
                            obj3 = (i) obj2;
                            ((h) obj).c();
                            return obj3;
                        } catch (Throwable th2) {
                            th = th2;
                            ((h) obj).c();
                            throw th;
                        }
                    }
                    i10 = dVar2.f36134b;
                    p217of.e eVar2 = dVar2.f36133a;
                    b.R(obj2);
                    eVar = eVar2;
                    f fVar = new f(28, this);
                    dVar2.f36133a = eVar;
                    dVar2.f36134b = i10;
                    dVar2.f36137e = 2;
                    Object objL = D.L(fVar, dVar2);
                    if (objL != obj3) {
                        obj = eVar;
                        obj2 = objL;
                        obj3 = (i) obj2;
                        ((h) obj).c();
                    }
                    return obj3;
                } catch (Throwable th3) {
                    obj = eVar;
                    th = th3;
                    ((h) obj).c();
                    throw th;
                }
            default:
                if (dVar instanceof v) {
                    vVar = (v) dVar;
                    int i13 = vVar.f36177d;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        vVar.f36177d = i13 - Integer.MIN_VALUE;
                    } else {
                        vVar = new v(this, (c) dVar);
                    }
                } else {
                    vVar = new v(this, (c) dVar);
                }
                Object obj4 = vVar.f36175b;
                a aVar = a.f4909a;
                int i14 = vVar.f36177d;
                if (i14 == 0) {
                    b.R(obj4);
                    i iVar3 = this.f36140c;
                    vVar.f36174a = iVar3;
                    vVar.f36177d = 1;
                    if (iVar3.a(vVar) == aVar) {
                        return aVar;
                    }
                    iVar = iVar3;
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    iVar = vVar.f36174a;
                    b.R(obj4);
                }
                try {
                    AutoCloseable autoCloseable = (AutoCloseable) this.f36142e;
                    try {
                        r rVar = new r();
                        i iVar4 = new i(new p051d4.a(ImageDecoder.decodeBitmap((ImageDecoder.Source) this.f36141d, new w(this, rVar, 0))), rVar.f11152a);
                        p020b5.b.j(autoCloseable, null);
                        iVar.c();
                        return iVar4;
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            p020b5.b.j(autoCloseable, th4);
                            throw th5;
                        }
                    }
                } catch (Throwable th6) {
                    iVar.c();
                    throw th6;
                }
        }
    }

    public e(ImageDecoder.Source source, AutoCloseable autoCloseable, p pVar, i iVar) {
        this.f36141d = source;
        this.f36142e = autoCloseable;
        this.f36139b = pVar;
        this.f36140c = iVar;
    }
}
