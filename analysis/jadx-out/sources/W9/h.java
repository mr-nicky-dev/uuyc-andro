package W9;

import Ya.AbstractC0965b;
import Ya.K;
import ef.B;
import java.util.Iterator;
import p154ka.L;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p217of.a f14882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f14883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f14884c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f14885d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ne.a f14886e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14887f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f14888g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f14889h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ i f14890i;
    public final /* synthetic */ String j;
    public final /* synthetic */ String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Ne.a f14891l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, String str, String str2, Ne.a aVar, Ce.d dVar) {
        super(2, dVar);
        this.f14890i = iVar;
        this.j = str;
        this.k = str2;
        this.f14891l = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new h(this.f14890i, this.j, this.k, this.f14891l, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0129 A[Catch: all -> 0x0029, TryCatch #0 {all -> 0x0029, blocks: (B:9:0x0024, B:64:0x0173, B:57:0x0153, B:59:0x0157, B:43:0x010e, B:46:0x0116, B:48:0x011c, B:49:0x0123, B:51:0x0129, B:28:0x00b6, B:29:0x00c4, B:31:0x00ca, B:35:0x00db, B:37:0x00df, B:39:0x00e7), top: B:69:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0145  */
    /* JADX WARN: Code duplicated, block: B:54:0x0146  */
    /* JADX WARN: Code duplicated, block: B:56:0x0151  */
    /* JADX WARN: Code duplicated, block: B:59:0x0157 A[Catch: all -> 0x0029, TryCatch #0 {all -> 0x0029, blocks: (B:9:0x0024, B:64:0x0173, B:57:0x0153, B:59:0x0157, B:43:0x010e, B:46:0x0116, B:48:0x011c, B:49:0x0123, B:51:0x0129, B:28:0x00b6, B:29:0x00c4, B:31:0x00ca, B:35:0x00db, B:37:0x00df, B:39:0x00e7), top: B:69:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0170  */
    /* JADX WARN: Code duplicated, block: B:64:0x0173 A[Catch: all -> 0x0029, TRY_LEAVE, TryCatch #0 {all -> 0x0029, blocks: (B:9:0x0024, B:64:0x0173, B:57:0x0153, B:59:0x0157, B:43:0x010e, B:46:0x0116, B:48:0x011c, B:49:0x0123, B:51:0x0129, B:28:0x00b6, B:29:0x00c4, B:31:0x00ca, B:35:0x00db, B:37:0x00df, B:39:0x00e7), top: B:69:0x000c }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0050: MOVE (r2 I:??[OBJECT, ARRAY]) = (r9 I:??[OBJECT, ARRAY]) (LINE:81), block:B:19:0x0050 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v13, types: [of.a] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [of.a] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [of.a] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        i iVar;
        String str;
        String str2;
        Ne.a aVar;
        int i10;
        Ne.a aVar2;
        int i11;
        i iVar2;
        Ne.a aVar3;
        AbstractC0965b abstractC0965b;
        int i12;
        p184ma.d dVar;
        ?? r10;
        int i13;
        Object objY;
        ?? r4;
        String strB;
        Aa.r rVar;
        Object next;
        Object obj2;
        De.a aVar4 = De.a.f4909a;
        ?? r5 = this.f14889h;
        Ce.d dVar2 = null;
        try {
            if (r5 == 0) {
                p179m5.b.R(obj);
                iVar = this.f14890i;
                p217of.c cVar = iVar.f14892b;
                this.f14882a = cVar;
                this.f14883b = iVar;
                str = this.j;
                this.f14884c = str;
                str2 = this.k;
                this.f14885d = str2;
                aVar = this.f14891l;
                this.f14886e = aVar;
                this.f14887f = 0;
                this.f14889h = 1;
                if (cVar.d(this) != aVar4) {
                    i10 = 0;
                    r5 = cVar;
                }
                return aVar4;
            }
            if (r5 != 1) {
                try {
                    if (r5 == 2) {
                        int i14 = this.f14888g;
                        int i15 = this.f14887f;
                        Ne.a aVar5 = (Ne.a) this.f14884c;
                        i iVar3 = (i) this.f14883b;
                        p217of.a aVar6 = this.f14882a;
                        p179m5.b.R(obj);
                        i10 = i15;
                        r4 = aVar6;
                        i11 = i14;
                        iVar2 = iVar3;
                        aVar = aVar5;
                        objY = obj;
                        abstractC0965b = (AbstractC0965b) objY;
                        strB = "";
                        if ((abstractC0965b instanceof Ya.p) && Xe.o.v0("")) {
                            strB = ((Ya.p) abstractC0965b).b();
                        }
                        if (Xe.o.v0(strB)) {
                            i12 = i10;
                            aVar3 = aVar;
                            r5 = r4;
                            if (abstractC0965b instanceof K) {
                                dVar = iVar2.f14893c;
                                this.f14882a = r5;
                                this.f14883b = aVar3;
                                this.f14884c = null;
                                this.f14885d = null;
                                this.f14886e = null;
                                this.f14887f = i12;
                                this.f14888g = i11;
                                this.f14889h = 4;
                                if (dVar.a(this) != aVar4) {
                                    aVar2 = aVar3;
                                    r5 = r5;
                                }
                            }
                            ((p217of.c) r5).f(null);
                            return A.f48718a;
                        }
                        rVar = new Aa.r(strB, dVar2, 5);
                        this.f14882a = r4;
                        this.f14883b = iVar2;
                        this.f14884c = aVar;
                        this.f14885d = abstractC0965b;
                        this.f14886e = null;
                        this.f14887f = i10;
                        this.f14888g = i11;
                        this.f14889h = 3;
                        if (p114he.c.Z(rVar, this) == aVar4) {
                            int i16 = i11;
                            r10 = r4;
                            i13 = i16;
                            i12 = i10;
                            aVar3 = aVar;
                            ?? r16 = r10;
                            i11 = i13;
                            r5 = r16;
                            if (abstractC0965b instanceof K) {
                                dVar = iVar2.f14893c;
                                this.f14882a = r5;
                                this.f14883b = aVar3;
                                this.f14884c = null;
                                this.f14885d = null;
                                this.f14886e = null;
                                this.f14887f = i12;
                                this.f14888g = i11;
                                this.f14889h = 4;
                                if (dVar.a(this) != aVar4) {
                                    aVar2 = aVar3;
                                    r5 = r5;
                                }
                            }
                            ((p217of.c) r5).f(null);
                            return A.f48718a;
                        }
                        return aVar4;
                    }
                    if (r5 == 3) {
                        i13 = this.f14888g;
                        i12 = this.f14887f;
                        abstractC0965b = (AbstractC0965b) this.f14885d;
                        aVar3 = (Ne.a) this.f14884c;
                        iVar2 = (i) this.f14883b;
                        p217of.a aVar7 = this.f14882a;
                        p179m5.b.R(obj);
                        r10 = aVar7;
                        ?? r17 = r10;
                        i11 = i13;
                        r5 = r17;
                        if (abstractC0965b instanceof K) {
                            dVar = iVar2.f14893c;
                            this.f14882a = r5;
                            this.f14883b = aVar3;
                            this.f14884c = null;
                            this.f14885d = null;
                            this.f14886e = null;
                            this.f14887f = i12;
                            this.f14888g = i11;
                            this.f14889h = 4;
                            if (dVar.a(this) != aVar4) {
                                aVar2 = aVar3;
                                r5 = r5;
                            }
                            return aVar4;
                        }
                        ((p217of.c) r5).f(null);
                        return A.f48718a;
                    }
                    if (r5 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = (Ne.a) this.f14883b;
                    p217of.a aVar8 = this.f14882a;
                    p179m5.b.R(obj);
                    r5 = aVar8;
                } catch (Throwable th) {
                    th = th;
                    r5 = obj2;
                    ((p217of.c) r5).f(null);
                    throw th;
                }
            } else {
                int i17 = this.f14887f;
                Ne.a aVar9 = this.f14886e;
                str2 = (String) this.f14885d;
                str = (String) this.f14884c;
                iVar = (i) this.f14883b;
                p217of.a aVar10 = this.f14882a;
                p179m5.b.R(obj);
                i10 = i17;
                r5 = aVar10;
                aVar = aVar9;
            }
            if (aVar2 != null) {
                aVar2.invoke();
            }
            ((p217of.c) r5).f(null);
            return A.f48718a;
            Iterator it = ((Iterable) iVar.f14896f.f37071a.getValue()).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Oe.k.a(((L) next).f40148a, str2));
            L l10 = (L) next;
            if (l10 == null || !l10.j.contains(str)) {
                g gVar = new g(new B8.a(9, str, str2), dVar2, 0);
                this.f14882a = r5;
                this.f14883b = iVar;
                this.f14884c = aVar;
                this.f14885d = null;
                this.f14886e = null;
                this.f14887f = i10;
                this.f14888g = 0;
                this.f14889h = 2;
                objY = p114he.c.Y(gVar, this);
                if (objY != aVar4) {
                    i11 = 0;
                    iVar2 = iVar;
                    r4 = r5;
                    abstractC0965b = (AbstractC0965b) objY;
                    strB = "";
                    if (abstractC0965b instanceof Ya.p) {
                        strB = ((Ya.p) abstractC0965b).b();
                    }
                    if (Xe.o.v0(strB)) {
                        rVar = new Aa.r(strB, dVar2, 5);
                        this.f14882a = r4;
                        this.f14883b = iVar2;
                        this.f14884c = aVar;
                        this.f14885d = abstractC0965b;
                        this.f14886e = null;
                        this.f14887f = i10;
                        this.f14888g = i11;
                        this.f14889h = 3;
                        if (p114he.c.Z(rVar, this) == aVar4) {
                            int i18 = i11;
                            r10 = r4;
                            i13 = i18;
                            i12 = i10;
                            aVar3 = aVar;
                            ?? r18 = r10;
                            i11 = i13;
                            r5 = r18;
                            if (abstractC0965b instanceof K) {
                                dVar = iVar2.f14893c;
                                this.f14882a = r5;
                                this.f14883b = aVar3;
                                this.f14884c = null;
                                this.f14885d = null;
                                this.f14886e = null;
                                this.f14887f = i12;
                                this.f14888g = i11;
                                this.f14889h = 4;
                                if (dVar.a(this) != aVar4) {
                                    aVar2 = aVar3;
                                    r5 = r5;
                                    if (aVar2 != null) {
                                        aVar2.invoke();
                                    }
                                }
                            }
                        }
                    } else {
                        i12 = i10;
                        aVar3 = aVar;
                        r5 = r4;
                        if (abstractC0965b instanceof K) {
                            dVar = iVar2.f14893c;
                            this.f14882a = r5;
                            this.f14883b = aVar3;
                            this.f14884c = null;
                            this.f14885d = null;
                            this.f14886e = null;
                            this.f14887f = i12;
                            this.f14888g = i11;
                            this.f14889h = 4;
                            if (dVar.a(this) != aVar4) {
                                aVar2 = aVar3;
                                r5 = r5;
                                if (aVar2 != null) {
                                    aVar2.invoke();
                                }
                            }
                        }
                    }
                }
                return aVar4;
            }
            ((p217of.c) r5).f(null);
            return A.f48718a;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
