package Ad;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1612a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p246qf.a f1613b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1614c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f1615d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1616e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1617f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1618g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f1619h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f1620i;
    public Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(F f10, String str, List list, Ee.e eVar) {
        super(2, eVar);
        this.f1620i = f10;
        this.f1615d = str;
        this.k = list;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1612a) {
            case 0:
                return new s((F) this.f1620i, this.f1615d, (List) this.k, eVar);
            default:
                return new s((p198n9.i) this.f1620i, (String) this.j, (String) this.k, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1612a) {
            case 0:
                break;
        }
        return ((s) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x023c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0268  */
    /* JADX WARN: Code duplicated, block: B:104:0x026a  */
    /* JADX WARN: Code duplicated, block: B:107:0x0273 A[Catch: all -> 0x013b, TryCatch #8 {all -> 0x013b, blocks: (B:66:0x0136, B:105:0x026d, B:107:0x0273, B:108:0x029a, B:110:0x029e, B:112:0x02a5, B:114:0x02ab, B:119:0x02b5, B:101:0x0246, B:97:0x021a), top: B:146:0x011b }] */
    /* JADX WARN: Code duplicated, block: B:110:0x029e A[Catch: all -> 0x013b, TryCatch #8 {all -> 0x013b, blocks: (B:66:0x0136, B:105:0x026d, B:107:0x0273, B:108:0x029a, B:110:0x029e, B:112:0x02a5, B:114:0x02ab, B:119:0x02b5, B:101:0x0246, B:97:0x021a), top: B:146:0x011b }] */
    /* JADX WARN: Code duplicated, block: B:113:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:117:0x02b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00de  */
    /* JADX WARN: Code duplicated, block: B:99:0x023a  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0107, code lost:
    
        if (p104gf.D.R(r7, r9, r18) == r12) goto L48;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:107:0x0273, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 754
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.s.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(p198n9.i iVar, String str, String str2, Ee.e eVar) {
        super(2, eVar);
        this.f1620i = iVar;
        this.j = str;
        this.k = str2;
    }
}
