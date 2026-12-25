package p061e0;

import Ee.h;
import Ne.a;
import Ne.d;
import Ne.f;
import java.util.Collection;
import java.util.concurrent.CancellationException;
import k1.F;
import k1.l;
import k1.r;
import k1.t;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: e0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1655y extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f32951b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f32952c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f32953d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f32954e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f32955f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ f f32956g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1655y(d dVar, a aVar, a aVar2, f fVar, Ce.d dVar2) {
        super(2, dVar2);
        this.f32953d = dVar;
        this.f32954e = aVar;
        this.f32955f = aVar2;
        this.f32956g = fVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        C1655y c1655y = new C1655y(this.f32953d, this.f32954e, this.f32955f, this.f32956g, dVar);
        c1655y.f32952c = obj;
        return c1655y;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1655y) create((F) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005a A[Catch: CancellationException -> 0x0019, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:33:0x007c, B:35:0x0084, B:37:0x0094, B:39:0x00a0, B:40:0x00a3, B:41:0x00a6, B:42:0x00ac, B:15:0x0028, B:27:0x0056, B:29:0x005a, B:18:0x0030, B:24:0x0047, B:21:0x003c), top: B:47:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[Catch: CancellationException -> 0x0019, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:33:0x007c, B:35:0x0084, B:37:0x0094, B:39:0x00a0, B:40:0x00a3, B:41:0x00a6, B:42:0x00ac, B:15:0x0028, B:27:0x0056, B:29:0x005a, B:18:0x0030, B:24:0x0047, B:21:0x003c), top: B:47:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0094 A[Catch: CancellationException -> 0x0019, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:33:0x007c, B:35:0x0084, B:37:0x0094, B:39:0x00a0, B:40:0x00a3, B:41:0x00a6, B:42:0x00ac, B:15:0x0028, B:27:0x0056, B:29:0x005a, B:18:0x0030, B:24:0x0047, B:21:0x003c), top: B:47:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a0 A[Catch: CancellationException -> 0x0019, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:33:0x007c, B:35:0x0084, B:37:0x0094, B:39:0x00a0, B:40:0x00a3, B:41:0x00a6, B:42:0x00ac, B:15:0x0028, B:27:0x0056, B:29:0x005a, B:18:0x0030, B:24:0x0047, B:21:0x003c), top: B:47:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ac A[Catch: CancellationException -> 0x0019, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0019, blocks: (B:8:0x0015, B:33:0x007c, B:35:0x0084, B:37:0x0094, B:39:0x00a0, B:40:0x00a3, B:41:0x00a6, B:42:0x00ac, B:15:0x0028, B:27:0x0056, B:29:0x005a, B:18:0x0030, B:24:0x0047, B:21:0x003c), top: B:47:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v17, types: [java.lang.Object, java.util.List] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        F f10;
        t tVar;
        F f11;
        ?? r10;
        int size;
        int i10;
        t tVar2;
        De.a aVar = De.a.f4909a;
        int i11 = this.f32951b;
        a aVar2 = this.f32955f;
        try {
            if (i11 == 0) {
                b.R(obj);
                f10 = (F) this.f32952c;
                this.f32952c = f10;
                this.f32951b = 1;
                obj = H0.b(f10, (2 & 1) != 0, l.f40006b, this);
                if (obj == aVar) {
                }
                return aVar;
            }
            if (i11 == 1) {
                f10 = (F) this.f32952c;
                b.R(obj);
            } else {
                if (i11 == 2) {
                    f10 = (F) this.f32952c;
                    b.R(obj);
                    tVar = (t) obj;
                    if (tVar != null) {
                        this.f32953d.e(new Y0.b(tVar.f40018c));
                        long j = tVar.f40016a;
                        I9.A a10 = new I9.A(2, this.f32956g);
                        this.f32952c = f10;
                        this.f32951b = 3;
                        obj = E.i(f10, j, a10, this);
                        if (obj != aVar) {
                            f11 = f10;
                        }
                        return aVar;
                    }
                    return A.f48718a;
                }
                if (i11 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                f11 = (F) this.f32952c;
                b.R(obj);
            }
            if (((Boolean) obj).booleanValue()) {
                r10 = f11.f39957f.f39963t.f40000a;
                size = ((Collection) r10).size();
                for (i10 = 0; i10 < size; i10++) {
                    tVar2 = (t) r10.get(i10);
                    if (r.b(tVar2)) {
                        tVar2.a();
                    }
                }
                this.f32954e.invoke();
            } else {
                aVar2.invoke();
            }
            return A.f48718a;
            long j10 = ((t) obj).f40016a;
            this.f32952c = f10;
            this.f32951b = 2;
            obj = E.d(f10, j10, this);
            if (obj != aVar) {
                tVar = (t) obj;
                if (tVar != null) {
                    this.f32953d.e(new Y0.b(tVar.f40018c));
                    long j11 = tVar.f40016a;
                    I9.A a11 = new I9.A(2, this.f32956g);
                    this.f32952c = f10;
                    this.f32951b = 3;
                    obj = E.i(f10, j11, a11, this);
                    if (obj != aVar) {
                        f11 = f10;
                        if (((Boolean) obj).booleanValue()) {
                            r10 = f11.f39957f.f39963t.f40000a;
                            size = ((Collection) r10).size();
                            while (i10 < size) {
                                tVar2 = (t) r10.get(i10);
                                if (r.b(tVar2)) {
                                    tVar2.a();
                                }
                            }
                            this.f32954e.invoke();
                        } else {
                            aVar2.invoke();
                        }
                    }
                }
                return A.f48718a;
            }
            return aVar;
        } catch (CancellationException e5) {
            aVar2.invoke();
            throw e5;
        }
    }
}
