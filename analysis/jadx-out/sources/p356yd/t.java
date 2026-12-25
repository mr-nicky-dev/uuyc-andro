package p356yd;

import Ce.d;
import Ee.i;
import F0.Q0;
import Ne.f;
import Oe.k;
import Ya.r;
import ef.B;
import ef.C1867j0;
import ef.D;
import ef.G;
import ef.H;
import ef.z0;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p014af.b;
import p217of.a;
import p217of.c;
import p357ye.A;
import p370ze.l;
import p370ze.m;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f48692a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f48693b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f48694c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public r f48695d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f48696e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f48697f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1867j0 f48698g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f48699h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f48700i;
    public int j;
    public /* synthetic */ Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ u f48701l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, d dVar) {
        super(2, dVar);
        this.f48701l = uVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        t tVar = new t(this.f48701l, dVar);
        tVar.k = obj;
        return tVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((t) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x013f A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:8:0x002d, B:55:0x01a5, B:58:0x01ae, B:43:0x0139, B:45:0x013f, B:46:0x0157, B:48:0x015d, B:49:0x017e, B:25:0x0098, B:27:0x00ac, B:29:0x00b2, B:31:0x00b8, B:33:0x00c2, B:34:0x00ce, B:36:0x00d4, B:39:0x00dc), top: B:62:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:48:0x015d A[Catch: all -> 0x0032, LOOP:0: B:46:0x0157->B:48:0x015d, LOOP_END, TryCatch #0 {all -> 0x0032, blocks: (B:8:0x002d, B:55:0x01a5, B:58:0x01ae, B:43:0x0139, B:45:0x013f, B:46:0x0157, B:48:0x015d, B:49:0x017e, B:25:0x0098, B:27:0x00ac, B:29:0x00b2, B:31:0x00b8, B:33:0x00c2, B:34:0x00ce, B:36:0x00d4, B:39:0x00dc), top: B:62:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:52:0x019e  */
    /* JADX WARN: Code duplicated, block: B:54:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x01ad  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r11v0, types: [ze.s] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v13 */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        u uVar;
        int i10;
        a aVar;
        G g10;
        u uVar2;
        r rVar;
        C1867j0 c1867j0;
        b bVar;
        int i11;
        ?? r14;
        Boolean boolValueOf;
        File[] fileArrListFiles;
        a aVar2;
        C1867j0 c1867j1;
        G g11;
        r rVar2;
        u uVar3;
        b bVar2;
        ArrayList arrayList;
        Iterator it;
        b bVar3;
        ?? r4;
        a aVar3;
        ?? r15;
        a aVar4;
        a aVar5;
        B b4 = (B) this.k;
        De.a aVar6 = De.a.f4909a;
        ?? r5 = this.j;
        try {
            if (r5 == 0) {
                p179m5.b.R(obj);
                uVar = this.f48701l;
                c cVar = uVar.f48716q;
                this.k = b4;
                this.f48692a = cVar;
                this.f48693b = uVar;
                this.f48699h = 0;
                this.j = 1;
                if (cVar.d(this) != aVar6) {
                    i10 = 0;
                    aVar = cVar;
                }
                return aVar6;
            }
            if (r5 == 1) {
                int i12 = this.f48699h;
                uVar = (u) this.f48693b;
                a aVar7 = this.f48692a;
                p179m5.b.R(obj);
                i10 = i12;
                aVar = aVar7;
            } else {
                if (r5 == 2) {
                    int i13 = this.f48700i;
                    i10 = this.f48699h;
                    c1867j0 = this.f48698g;
                    b bVar4 = this.f48697f;
                    g10 = (G) this.f48696e;
                    rVar = this.f48695d;
                    List list = (List) this.f48694c;
                    uVar2 = (u) this.f48693b;
                    a aVar8 = this.f48692a;
                    try {
                        p179m5.b.R(obj);
                        i11 = i13;
                        aVar2 = aVar8;
                        bVar = bVar4;
                        r14 = list;
                        c1867j1 = c1867j0;
                        g11 = g10;
                        rVar2 = rVar;
                        uVar3 = uVar2;
                        if (c1867j1.c()) {
                            List listL0 = l.l0((Iterable) r14, 1);
                            arrayList = new ArrayList(m.Y(listL0, 10));
                            it = listL0.iterator();
                            while (it.hasNext()) {
                                C1867j0 c1867j2 = c1867j1;
                                arrayList.add(D.F(b4, c1867j2, null, new Q0(g11, uVar3, (String) it.next(), rVar2, c1867j1, bVar, (d) null), 2));
                                bVar = bVar;
                                c1867j1 = c1867j2;
                            }
                            bVar3 = bVar;
                            this.k = null;
                            this.f48692a = aVar2;
                            this.f48693b = r14;
                            this.f48694c = null;
                            this.f48695d = null;
                            this.f48696e = bVar3;
                            this.f48697f = null;
                            this.f48698g = null;
                            this.f48699h = i10;
                            this.f48700i = i11;
                            this.j = 3;
                            if (D.C(arrayList, this) != aVar6) {
                                bVar2 = bVar3;
                                r4 = r14;
                                aVar5 = aVar2;
                            }
                            return aVar6;
                        }
                        bVar2 = bVar;
                        aVar4 = aVar2;
                        r15 = r14;
                        boolValueOf = Boolean.valueOf(bVar2.f17411a == r15.size());
                        aVar3 = aVar4;
                        ((c) aVar3).f(null);
                        return boolValueOf;
                    } catch (Throwable th) {
                        th = th;
                        r5 = aVar8;
                        ((c) r5).f(null);
                        throw th;
                    }
                }
                if (r5 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                bVar2 = (b) this.f48696e;
                List list2 = (List) this.f48693b;
                a aVar9 = this.f48692a;
                p179m5.b.R(obj);
                r4 = list2;
                aVar5 = aVar9;
            }
            r15 = r4;
            aVar4 = aVar5;
            boolValueOf = Boolean.valueOf(bVar2.f17411a == r15.size());
            aVar3 = aVar4;
            ((c) aVar3).f(null);
            return boolValueOf;
            String str = uVar.f48715p;
            ?? arrayList2 = s.f49141a;
            k.e(str, "dirPath");
            File file = new File(str);
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                arrayList2 = new ArrayList(fileArrListFiles.length);
                for (File file2 : fileArrListFiles) {
                    arrayList2.add(file2.getName());
                }
            }
            if (!arrayList2.isEmpty()) {
                r rVar3 = new r();
                H h5 = D.h(b4, null, new p127ia.l(2, null, 10), 3);
                b bVarN = p322w7.c.n(0);
                C1867j0 c1867j0D = D.d();
                u uVar4 = uVar;
                g10 = h5;
                uVar2 = uVar4;
                rVar = rVar3;
                c1867j0 = c1867j0D;
                z0 z0VarF = D.F(b4, c1867j0, null, new Q0(h5, uVar4, (String) l.o0(arrayList2), rVar3, c1867j0D, bVarN, (d) null), 2);
                this.k = b4;
                this.f48692a = aVar;
                this.f48693b = uVar2;
                this.f48694c = arrayList2;
                this.f48695d = rVar;
                this.f48696e = g10;
                this.f48697f = bVarN;
                this.f48698g = c1867j0;
                this.f48699h = i10;
                this.f48700i = 0;
                this.j = 2;
                if (z0VarF.g(this) != aVar6) {
                    bVar = bVarN;
                    i11 = 0;
                    r14 = arrayList2;
                    aVar2 = aVar;
                    c1867j1 = c1867j0;
                    g11 = g10;
                    rVar2 = rVar;
                    uVar3 = uVar2;
                    if (c1867j1.c()) {
                        List listL1 = l.l0((Iterable) r14, 1);
                        arrayList = new ArrayList(m.Y(listL1, 10));
                        it = listL1.iterator();
                        while (it.hasNext()) {
                            C1867j0 c1867j3 = c1867j1;
                            arrayList.add(D.F(b4, c1867j3, null, new Q0(g11, uVar3, (String) it.next(), rVar2, c1867j1, bVar, (d) null), 2));
                            bVar = bVar;
                            c1867j1 = c1867j3;
                        }
                        bVar3 = bVar;
                        this.k = null;
                        this.f48692a = aVar2;
                        this.f48693b = r14;
                        this.f48694c = null;
                        this.f48695d = null;
                        this.f48696e = bVar3;
                        this.f48697f = null;
                        this.f48698g = null;
                        this.f48699h = i10;
                        this.f48700i = i11;
                        this.j = 3;
                        if (D.C(arrayList, this) != aVar6) {
                            bVar2 = bVar3;
                            r4 = r14;
                            aVar5 = aVar2;
                            r15 = r4;
                            aVar4 = aVar5;
                        }
                    } else {
                        bVar2 = bVar;
                        aVar4 = aVar2;
                        r15 = r14;
                    }
                    boolValueOf = Boolean.valueOf(bVar2.f17411a == r15.size());
                    aVar3 = aVar4;
                }
                return aVar6;
            }
            boolValueOf = Boolean.TRUE;
            aVar3 = aVar;
            ((c) aVar3).f(null);
            return boolValueOf;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
