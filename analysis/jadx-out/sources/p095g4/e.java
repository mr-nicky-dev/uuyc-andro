package p095g4;

import Fe.a;
import Ge.c;
import W9.r;
import Y4.b;
import android.graphics.ImageDecoder;
import p104gf.D;
import p246qf.h;
import p246qf.i;
import p278t4.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36359a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f36360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f36361c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f36362d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f36363e;

    public e(q qVar, o oVar, i iVar, n nVar) {
        this.f36362d = qVar;
        this.f36360b = oVar;
        this.f36361c = iVar;
        this.f36363e = nVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0095  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p095g4.k
    public final Object a(Ee.e eVar) throws Throwable {
        d dVar;
        int i7;
        p246qf.e eVar2;
        Object obj;
        Throwable th;
        v vVar;
        i iVar;
        switch (this.f36359a) {
            case 0:
                if (eVar instanceof d) {
                    dVar = (d) eVar;
                    int i10 = dVar.f36358e;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        dVar.f36358e = i10 - Integer.MIN_VALUE;
                    } else {
                        dVar = new d(this, (c) eVar);
                    }
                } else {
                    dVar = new d(this, (c) eVar);
                }
                Object obj2 = dVar.f36356c;
                Object obj3 = a.f6699a;
                int i11 = dVar.f36358e;
                try {
                    if (i11 == 0) {
                        b.P(obj2);
                        i iVar2 = this.f36361c;
                        dVar.f36354a = iVar2;
                        i7 = 0;
                        dVar.f36355b = 0;
                        dVar.f36358e = 1;
                        Object objA = iVar2.a(dVar);
                        eVar2 = iVar2;
                        if (objA != obj3) {
                        }
                        return obj3;
                    }
                    if (i11 != 1) {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        obj = dVar.f36354a;
                        try {
                            b.P(obj2);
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
                    i7 = dVar.f36355b;
                    p246qf.e eVar3 = dVar.f36354a;
                    b.P(obj2);
                    eVar2 = eVar3;
                    r rVar = new r(27, this);
                    dVar.f36354a = eVar2;
                    dVar.f36355b = i7;
                    dVar.f36358e = 2;
                    Object objL = D.L(rVar, dVar);
                    if (objL != obj3) {
                        obj = eVar2;
                        obj2 = objL;
                        obj3 = (i) obj2;
                        ((h) obj).c();
                    }
                    return obj3;
                } catch (Throwable th3) {
                    obj = eVar2;
                    th = th3;
                    ((h) obj).c();
                    throw th;
                }
            default:
                if (eVar instanceof v) {
                    vVar = (v) eVar;
                    int i12 = vVar.f36398d;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        vVar.f36398d = i12 - Integer.MIN_VALUE;
                    } else {
                        vVar = new v(this, (c) eVar);
                    }
                } else {
                    vVar = new v(this, (c) eVar);
                }
                Object obj4 = vVar.f36396b;
                a aVar = a.f6699a;
                int i13 = vVar.f36398d;
                if (i13 == 0) {
                    b.P(obj4);
                    i iVar3 = this.f36361c;
                    vVar.f36395a = iVar3;
                    vVar.f36398d = 1;
                    if (iVar3.a(vVar) == aVar) {
                        return aVar;
                    }
                    iVar = iVar3;
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    iVar = vVar.f36395a;
                    b.P(obj4);
                }
                try {
                    AutoCloseable autoCloseable = (AutoCloseable) this.f36363e;
                    try {
                        Qe.r rVar2 = new Qe.r();
                        i iVar4 = new i(new p050d4.a(ImageDecoder.decodeBitmap((ImageDecoder.Source) this.f36362d, new w(this, rVar2, 0))), rVar2.f12322a);
                        p121i1.c.r(autoCloseable, null);
                        iVar.c();
                        return iVar4;
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            p121i1.c.r(autoCloseable, th4);
                            throw th5;
                        }
                    }
                } catch (Throwable th6) {
                    iVar.c();
                    throw th6;
                }
        }
    }

    public e(ImageDecoder.Source source, AutoCloseable autoCloseable, o oVar, i iVar) {
        this.f36362d = source;
        this.f36363e = autoCloseable;
        this.f36360b = oVar;
        this.f36361c = iVar;
    }
}
