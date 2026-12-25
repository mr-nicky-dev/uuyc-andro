package Y9;

import Ae.C;
import java.util.Iterator;
import p011ab.AbstractC1081b;
import p011ab.L;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p246qf.a f16131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f16132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f16133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f16134d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Pe.a f16135e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f16136f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f16137g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f16138h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ i f16139i;
    public final /* synthetic */ String j;
    public final /* synthetic */ String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Pe.a f16140l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, String str, String str2, Pe.a aVar, Ee.e eVar) {
        super(2, eVar);
        this.f16139i = iVar;
        this.j = str;
        this.k = str2;
        this.f16140l = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new h(this.f16139i, this.j, this.k, this.f16140l, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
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
    /* JADX WARN: Type inference failed for: r2v13, types: [qf.a] */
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
    /* JADX WARN: Type inference failed for: r2v6, types: [qf.a] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [qf.a] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        i iVar;
        String str;
        String str2;
        Pe.a aVar;
        int i7;
        Pe.a aVar2;
        int i10;
        i iVar2;
        Pe.a aVar3;
        AbstractC1081b abstractC1081b;
        int i11;
        p212oa.c cVar;
        ?? r10;
        int i12;
        Object objM0;
        ?? r4;
        String strB;
        Ac.B b4;
        Object next;
        Object obj2;
        Fe.a aVar4 = Fe.a.f6699a;
        ?? r5 = this.f16138h;
        Ee.e eVar = null;
        try {
            if (r5 == 0) {
                Y4.b.P(obj);
                iVar = this.f16139i;
                p246qf.c cVar2 = iVar.f16141b;
                this.f16131a = cVar2;
                this.f16132b = iVar;
                str = this.j;
                this.f16133c = str;
                str2 = this.k;
                this.f16134d = str2;
                aVar = this.f16140l;
                this.f16135e = aVar;
                this.f16136f = 0;
                this.f16138h = 1;
                if (cVar2.d(this) != aVar4) {
                    i7 = 0;
                    r5 = cVar2;
                }
                return aVar4;
            }
            if (r5 != 1) {
                try {
                    if (r5 == 2) {
                        int i13 = this.f16137g;
                        int i14 = this.f16136f;
                        Pe.a aVar5 = (Pe.a) this.f16133c;
                        i iVar3 = (i) this.f16132b;
                        p246qf.a aVar6 = this.f16131a;
                        Y4.b.P(obj);
                        i7 = i14;
                        r4 = aVar6;
                        i10 = i13;
                        iVar2 = iVar3;
                        aVar = aVar5;
                        objM0 = obj;
                        abstractC1081b = (AbstractC1081b) objM0;
                        strB = "";
                        if ((abstractC1081b instanceof p011ab.q) && Ze.n.M0("")) {
                            strB = ((p011ab.q) abstractC1081b).b();
                        }
                        if (Ze.n.M0(strB)) {
                            i11 = i7;
                            aVar3 = aVar;
                            r5 = r4;
                            if (abstractC1081b instanceof L) {
                                cVar = iVar2.f16142c;
                                this.f16131a = r5;
                                this.f16132b = aVar3;
                                this.f16133c = null;
                                this.f16134d = null;
                                this.f16135e = null;
                                this.f16136f = i11;
                                this.f16137g = i10;
                                this.f16138h = 4;
                                if (cVar.a(this) != aVar4) {
                                    aVar2 = aVar3;
                                    r5 = r5;
                                }
                            }
                            ((p246qf.c) r5).f(null);
                            return C.f1672a;
                        }
                        b4 = new Ac.B(strB, null, 6);
                        this.f16131a = r4;
                        this.f16132b = iVar2;
                        this.f16133c = aVar;
                        this.f16134d = abstractC1081b;
                        this.f16135e = null;
                        this.f16136f = i7;
                        this.f16137g = i10;
                        this.f16138h = 3;
                        if (p179m5.d.n0(b4, this) == aVar4) {
                            int i15 = i10;
                            r10 = r4;
                            i12 = i15;
                            i11 = i7;
                            aVar3 = aVar;
                            ?? r16 = r10;
                            i10 = i12;
                            r5 = r16;
                            if (abstractC1081b instanceof L) {
                                cVar = iVar2.f16142c;
                                this.f16131a = r5;
                                this.f16132b = aVar3;
                                this.f16133c = null;
                                this.f16134d = null;
                                this.f16135e = null;
                                this.f16136f = i11;
                                this.f16137g = i10;
                                this.f16138h = 4;
                                if (cVar.a(this) != aVar4) {
                                    aVar2 = aVar3;
                                    r5 = r5;
                                }
                            }
                            ((p246qf.c) r5).f(null);
                            return C.f1672a;
                        }
                        return aVar4;
                    }
                    if (r5 == 3) {
                        i12 = this.f16137g;
                        i11 = this.f16136f;
                        abstractC1081b = (AbstractC1081b) this.f16134d;
                        aVar3 = (Pe.a) this.f16133c;
                        iVar2 = (i) this.f16132b;
                        p246qf.a aVar7 = this.f16131a;
                        Y4.b.P(obj);
                        r10 = aVar7;
                        ?? r17 = r10;
                        i10 = i12;
                        r5 = r17;
                        if (abstractC1081b instanceof L) {
                            cVar = iVar2.f16142c;
                            this.f16131a = r5;
                            this.f16132b = aVar3;
                            this.f16133c = null;
                            this.f16134d = null;
                            this.f16135e = null;
                            this.f16136f = i11;
                            this.f16137g = i10;
                            this.f16138h = 4;
                            if (cVar.a(this) != aVar4) {
                                aVar2 = aVar3;
                                r5 = r5;
                            }
                            return aVar4;
                        }
                        ((p246qf.c) r5).f(null);
                        return C.f1672a;
                    }
                    if (r5 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = (Pe.a) this.f16132b;
                    p246qf.a aVar8 = this.f16131a;
                    Y4.b.P(obj);
                    r5 = aVar8;
                } catch (Throwable th) {
                    th = th;
                    r5 = obj2;
                    ((p246qf.c) r5).f(null);
                    throw th;
                }
            } else {
                int i16 = this.f16136f;
                Pe.a aVar9 = this.f16135e;
                str2 = (String) this.f16134d;
                str = (String) this.f16133c;
                iVar = (i) this.f16132b;
                p246qf.a aVar10 = this.f16131a;
                Y4.b.P(obj);
                i7 = i16;
                r5 = aVar10;
                aVar = aVar9;
            }
            if (aVar2 != null) {
                aVar2.invoke();
            }
            ((p246qf.c) r5).f(null);
            return C.f1672a;
            Iterator it = ((Iterable) iVar.f16145f.f40419a.getValue()).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Qe.k.a(((p184ma.L) next).f41459a, str2));
            p184ma.L l10 = (p184ma.L) next;
            if (l10 == null || !l10.j.contains(str)) {
                g gVar = new g(new B8.a(15, str, str2), eVar, 0);
                this.f16131a = r5;
                this.f16132b = iVar;
                this.f16133c = aVar;
                this.f16134d = null;
                this.f16135e = null;
                this.f16136f = i7;
                this.f16137g = 0;
                this.f16138h = 2;
                objM0 = p179m5.d.m0(gVar, this);
                if (objM0 != aVar4) {
                    i10 = 0;
                    iVar2 = iVar;
                    r4 = r5;
                    abstractC1081b = (AbstractC1081b) objM0;
                    strB = "";
                    if (abstractC1081b instanceof p011ab.q) {
                        strB = ((p011ab.q) abstractC1081b).b();
                    }
                    if (Ze.n.M0(strB)) {
                        b4 = new Ac.B(strB, null, 6);
                        this.f16131a = r4;
                        this.f16132b = iVar2;
                        this.f16133c = aVar;
                        this.f16134d = abstractC1081b;
                        this.f16135e = null;
                        this.f16136f = i7;
                        this.f16137g = i10;
                        this.f16138h = 3;
                        if (p179m5.d.n0(b4, this) == aVar4) {
                            int i17 = i10;
                            r10 = r4;
                            i12 = i17;
                            i11 = i7;
                            aVar3 = aVar;
                            ?? r18 = r10;
                            i10 = i12;
                            r5 = r18;
                            if (abstractC1081b instanceof L) {
                                cVar = iVar2.f16142c;
                                this.f16131a = r5;
                                this.f16132b = aVar3;
                                this.f16133c = null;
                                this.f16134d = null;
                                this.f16135e = null;
                                this.f16136f = i11;
                                this.f16137g = i10;
                                this.f16138h = 4;
                                if (cVar.a(this) != aVar4) {
                                    aVar2 = aVar3;
                                    r5 = r5;
                                    if (aVar2 != null) {
                                        aVar2.invoke();
                                    }
                                }
                            }
                        }
                    } else {
                        i11 = i7;
                        aVar3 = aVar;
                        r5 = r4;
                        if (abstractC1081b instanceof L) {
                            cVar = iVar2.f16142c;
                            this.f16131a = r5;
                            this.f16132b = aVar3;
                            this.f16133c = null;
                            this.f16134d = null;
                            this.f16135e = null;
                            this.f16136f = i11;
                            this.f16137g = i10;
                            this.f16138h = 4;
                            if (cVar.a(this) != aVar4) {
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
            ((p246qf.c) r5).f(null);
            return C.f1672a;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
