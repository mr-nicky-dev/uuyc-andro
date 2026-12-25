package Ad;

import androidx.leanback.widget.AbstractC1210f0;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p104gf.C1950j0;
import p104gf.G;
import p104gf.H;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p246qf.a f1483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1485c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p011ab.s f1486d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1487e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p046cf.b f1488f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1950j0 f1489g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1490h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1491i;
    public int j;
    public /* synthetic */ Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ F f1492l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(F f10, Ee.e eVar) {
        super(2, eVar);
        this.f1492l = f10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        E e5 = new E(this.f1492l, eVar);
        e5.k = obj;
        return e5;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x013e A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:8:0x002d, B:55:0x01a4, B:58:0x01ad, B:43:0x0138, B:45:0x013e, B:46:0x0156, B:48:0x015c, B:49:0x017d, B:25:0x0098, B:27:0x00ac, B:29:0x00b2, B:31:0x00b8, B:33:0x00c2, B:34:0x00ce, B:36:0x00d4, B:39:0x00dc), top: B:62:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:48:0x015c A[Catch: all -> 0x0032, LOOP:0: B:46:0x0156->B:48:0x015c, LOOP_END, TryCatch #0 {all -> 0x0032, blocks: (B:8:0x002d, B:55:0x01a4, B:58:0x01ad, B:43:0x0138, B:45:0x013e, B:46:0x0156, B:48:0x015c, B:49:0x017d, B:25:0x0098, B:27:0x00ac, B:29:0x00b2, B:31:0x00b8, B:33:0x00c2, B:34:0x00ce, B:36:0x00d4, B:39:0x00dc), top: B:62:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:52:0x019d  */
    /* JADX WARN: Code duplicated, block: B:54:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:57:0x01ac  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r11v0, types: [Be.t] */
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
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        F f10;
        int i7;
        p246qf.a aVar;
        G g10;
        F f11;
        p011ab.s sVar;
        C1950j0 c1950j0;
        p046cf.b bVar;
        int i10;
        ?? r14;
        Boolean boolValueOf;
        File[] fileArrListFiles;
        p246qf.a aVar2;
        C1950j0 c1950j1;
        G g11;
        p011ab.s sVar2;
        F f12;
        p046cf.b bVar2;
        ArrayList arrayList;
        Iterator it;
        p046cf.b bVar3;
        ?? r4;
        p246qf.a aVar3;
        ?? r15;
        p246qf.a aVar4;
        p246qf.a aVar5;
        p104gf.B b4 = (p104gf.B) this.k;
        Fe.a aVar6 = Fe.a.f6699a;
        ?? r5 = this.j;
        try {
            if (r5 == 0) {
                Y4.b.P(obj);
                f10 = this.f1492l;
                p246qf.c cVar = f10.f1507q;
                this.k = b4;
                this.f1483a = cVar;
                this.f1484b = f10;
                this.f1490h = 0;
                this.j = 1;
                if (cVar.d(this) != aVar6) {
                    i7 = 0;
                    aVar = cVar;
                }
                return aVar6;
            }
            if (r5 == 1) {
                int i11 = this.f1490h;
                f10 = (F) this.f1484b;
                p246qf.a aVar7 = this.f1483a;
                Y4.b.P(obj);
                i7 = i11;
                aVar = aVar7;
            } else {
                if (r5 == 2) {
                    int i12 = this.f1491i;
                    i7 = this.f1490h;
                    c1950j0 = this.f1489g;
                    p046cf.b bVar4 = this.f1488f;
                    g10 = (G) this.f1487e;
                    sVar = this.f1486d;
                    List list = (List) this.f1485c;
                    f11 = (F) this.f1484b;
                    p246qf.a aVar8 = this.f1483a;
                    try {
                        Y4.b.P(obj);
                        i10 = i12;
                        aVar2 = aVar8;
                        bVar = bVar4;
                        r14 = list;
                        c1950j1 = c1950j0;
                        g11 = g10;
                        sVar2 = sVar;
                        f12 = f11;
                        if (c1950j1.c()) {
                            List listU0 = Be.m.u0((Iterable) r14, 1);
                            arrayList = new ArrayList(Be.n.h0(listU0, 10));
                            it = listU0.iterator();
                            while (it.hasNext()) {
                                C1950j0 c1950j2 = c1950j1;
                                arrayList.add(p104gf.D.F(b4, c1950j2, null, new y(g11, f12, (String) it.next(), sVar2, c1950j1, bVar, (Ee.e) null), 2));
                                bVar = bVar;
                                c1950j1 = c1950j2;
                            }
                            bVar3 = bVar;
                            this.k = null;
                            this.f1483a = aVar2;
                            this.f1484b = r14;
                            this.f1485c = null;
                            this.f1486d = null;
                            this.f1487e = bVar3;
                            this.f1488f = null;
                            this.f1489g = null;
                            this.f1490h = i7;
                            this.f1491i = i10;
                            this.j = 3;
                            if (p104gf.D.C(arrayList, this) != aVar6) {
                                bVar2 = bVar3;
                                r4 = r14;
                                aVar5 = aVar2;
                            }
                            return aVar6;
                        }
                        bVar2 = bVar;
                        aVar4 = aVar2;
                        r15 = r14;
                        boolValueOf = Boolean.valueOf(bVar2.f21871a == r15.size());
                        aVar3 = aVar4;
                        ((p246qf.c) aVar3).f(null);
                        return boolValueOf;
                    } catch (Throwable th) {
                        th = th;
                        r5 = aVar8;
                        ((p246qf.c) r5).f(null);
                        throw th;
                    }
                }
                if (r5 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                bVar2 = (p046cf.b) this.f1487e;
                List list2 = (List) this.f1484b;
                p246qf.a aVar9 = this.f1483a;
                Y4.b.P(obj);
                r4 = list2;
                aVar5 = aVar9;
            }
            r15 = r4;
            aVar4 = aVar5;
            boolValueOf = Boolean.valueOf(bVar2.f21871a == r15.size());
            aVar3 = aVar4;
            ((p246qf.c) aVar3).f(null);
            return boolValueOf;
            String str = f10.f1506p;
            ?? arrayList2 = Be.t.f2604a;
            Qe.k.e(str, "dirPath");
            File file = new File(str);
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                arrayList2 = new ArrayList(fileArrListFiles.length);
                for (File file2 : fileArrListFiles) {
                    arrayList2.add(file2.getName());
                }
            }
            if (!arrayList2.isEmpty()) {
                p011ab.s sVar3 = new p011ab.s();
                H h5 = p104gf.D.h(b4, null, new C0066a(2, null, 3), 3);
                p046cf.b bVarJ = AbstractC1210f0.j(0);
                C1950j0 c1950j0D = p104gf.D.d();
                F f13 = f10;
                g10 = h5;
                f11 = f13;
                sVar = sVar3;
                c1950j0 = c1950j0D;
                z0 z0VarF = p104gf.D.F(b4, c1950j0, null, new y(h5, f13, (String) Be.m.x0(arrayList2), sVar3, c1950j0D, bVarJ, (Ee.e) null), 2);
                this.k = b4;
                this.f1483a = aVar;
                this.f1484b = f11;
                this.f1485c = arrayList2;
                this.f1486d = sVar;
                this.f1487e = g10;
                this.f1488f = bVarJ;
                this.f1489g = c1950j0;
                this.f1490h = i7;
                this.f1491i = 0;
                this.j = 2;
                if (z0VarF.J(this) != aVar6) {
                    bVar = bVarJ;
                    i10 = 0;
                    r14 = arrayList2;
                    aVar2 = aVar;
                    c1950j1 = c1950j0;
                    g11 = g10;
                    sVar2 = sVar;
                    f12 = f11;
                    if (c1950j1.c()) {
                        List listU1 = Be.m.u0((Iterable) r14, 1);
                        arrayList = new ArrayList(Be.n.h0(listU1, 10));
                        it = listU1.iterator();
                        while (it.hasNext()) {
                            C1950j0 c1950j3 = c1950j1;
                            arrayList.add(p104gf.D.F(b4, c1950j3, null, new y(g11, f12, (String) it.next(), sVar2, c1950j1, bVar, (Ee.e) null), 2));
                            bVar = bVar;
                            c1950j1 = c1950j3;
                        }
                        bVar3 = bVar;
                        this.k = null;
                        this.f1483a = aVar2;
                        this.f1484b = r14;
                        this.f1485c = null;
                        this.f1486d = null;
                        this.f1487e = bVar3;
                        this.f1488f = null;
                        this.f1489g = null;
                        this.f1490h = i7;
                        this.f1491i = i10;
                        this.j = 3;
                        if (p104gf.D.C(arrayList, this) != aVar6) {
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
                    boolValueOf = Boolean.valueOf(bVar2.f21871a == r15.size());
                    aVar3 = aVar4;
                }
                return aVar6;
            }
            boolValueOf = Boolean.TRUE;
            aVar3 = aVar;
            ((p246qf.c) aVar3).f(null);
            return boolValueOf;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
