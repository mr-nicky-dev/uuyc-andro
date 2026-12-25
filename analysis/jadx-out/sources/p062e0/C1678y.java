package p062e0;

import Ae.C;
import Ee.e;
import Ge.i;
import K9.z;
import Pe.a;
import Pe.d;
import Pe.f;
import Y4.b;
import java.util.Collection;
import java.util.concurrent.CancellationException;
import k1.F;
import k1.l;
import k1.r;
import k1.t;

/* JADX INFO: renamed from: e0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1678y extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f33446c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f33447d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f33448e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f33449f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ f f33450g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1678y(d dVar, a aVar, a aVar2, f fVar, e eVar) {
        super(2, eVar);
        this.f33447d = dVar;
        this.f33448e = aVar;
        this.f33449f = aVar2;
        this.f33450g = fVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        C1678y c1678y = new C1678y(this.f33447d, this.f33448e, this.f33449f, this.f33450g, eVar);
        c1678y.f33446c = obj;
        return c1678y;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1678y) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005a A[Catch: CancellationException -> 0x0019, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:33:0x007c, B:35:0x0084, B:37:0x0094, B:39:0x00a0, B:40:0x00a3, B:41:0x00a6, B:42:0x00ac, B:15:0x0028, B:27:0x0056, B:29:0x005a, B:18:0x0030, B:24:0x0047, B:21:0x003c), top: B:47:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[Catch: CancellationException -> 0x0019, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:33:0x007c, B:35:0x0084, B:37:0x0094, B:39:0x00a0, B:40:0x00a3, B:41:0x00a6, B:42:0x00ac, B:15:0x0028, B:27:0x0056, B:29:0x005a, B:18:0x0030, B:24:0x0047, B:21:0x003c), top: B:47:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0094 A[Catch: CancellationException -> 0x0019, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:33:0x007c, B:35:0x0084, B:37:0x0094, B:39:0x00a0, B:40:0x00a3, B:41:0x00a6, B:42:0x00ac, B:15:0x0028, B:27:0x0056, B:29:0x005a, B:18:0x0030, B:24:0x0047, B:21:0x003c), top: B:47:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a0 A[Catch: CancellationException -> 0x0019, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:33:0x007c, B:35:0x0084, B:37:0x0094, B:39:0x00a0, B:40:0x00a3, B:41:0x00a6, B:42:0x00ac, B:15:0x0028, B:27:0x0056, B:29:0x005a, B:18:0x0030, B:24:0x0047, B:21:0x003c), top: B:47:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ac A[Catch: CancellationException -> 0x0019, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:33:0x007c, B:35:0x0084, B:37:0x0094, B:39:0x00a0, B:40:0x00a3, B:41:0x00a6, B:42:0x00ac, B:15:0x0028, B:27:0x0056, B:29:0x005a, B:18:0x0030, B:24:0x0047, B:21:0x003c), top: B:47:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v17, types: [java.lang.Object, java.util.List] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        F f10;
        t tVar;
        F f11;
        ?? r10;
        int size;
        int i7;
        t tVar2;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = this.f33445b;
        a aVar2 = this.f33449f;
        try {
            if (i10 == 0) {
                b.P(obj);
                f10 = (F) this.f33446c;
                this.f33446c = f10;
                this.f33445b = 1;
                obj = G0.b(f10, (2 & 1) != 0, l.f40123b, this);
                if (obj == aVar) {
                }
                return aVar;
            }
            if (i10 == 1) {
                f10 = (F) this.f33446c;
                b.P(obj);
            } else {
                if (i10 == 2) {
                    f10 = (F) this.f33446c;
                    b.P(obj);
                    tVar = (t) obj;
                    if (tVar != null) {
                        this.f33447d.f(new Y0.b(tVar.f40135c));
                        long j = tVar.f40133a;
                        z zVar = new z(2, this.f33450g);
                        this.f33446c = f10;
                        this.f33445b = 3;
                        obj = E.i(f10, j, zVar, this);
                        if (obj != aVar) {
                            f11 = f10;
                        }
                        return aVar;
                    }
                    return C.f1672a;
                }
                if (i10 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                f11 = (F) this.f33446c;
                b.P(obj);
            }
            if (((Boolean) obj).booleanValue()) {
                r10 = f11.f40074f.f40080t.f40117a;
                size = ((Collection) r10).size();
                for (i7 = 0; i7 < size; i7++) {
                    tVar2 = (t) r10.get(i7);
                    if (r.b(tVar2)) {
                        tVar2.a();
                    }
                }
                this.f33448e.invoke();
            } else {
                aVar2.invoke();
            }
            return C.f1672a;
            long j10 = ((t) obj).f40133a;
            this.f33446c = f10;
            this.f33445b = 2;
            obj = E.d(f10, j10, this);
            if (obj != aVar) {
                tVar = (t) obj;
                if (tVar != null) {
                    this.f33447d.f(new Y0.b(tVar.f40135c));
                    long j11 = tVar.f40133a;
                    z zVar2 = new z(2, this.f33450g);
                    this.f33446c = f10;
                    this.f33445b = 3;
                    obj = E.i(f10, j11, zVar2, this);
                    if (obj != aVar) {
                        f11 = f10;
                        if (((Boolean) obj).booleanValue()) {
                            r10 = f11.f40074f.f40080t.f40117a;
                            size = ((Collection) r10).size();
                            while (i7 < size) {
                                tVar2 = (t) r10.get(i7);
                                if (r.b(tVar2)) {
                                    tVar2.a();
                                }
                            }
                            this.f33448e.invoke();
                        } else {
                            aVar2.invoke();
                        }
                    }
                }
                return C.f1672a;
            }
            return aVar;
        } catch (CancellationException e5) {
            aVar2.invoke();
            throw e5;
        }
    }
}
