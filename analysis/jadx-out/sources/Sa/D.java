package Sa;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p326wc.n f12913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public J f12914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f12915c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12916d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12917e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f12918f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ J f12919g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ boolean f12920h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ String f12921i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(J j, boolean z, String str, Ee.e eVar) {
        super(2, eVar);
        this.f12919g = j;
        this.f12920h = z;
        this.f12921i = str;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        D d9 = new D(this.f12919g, this.f12920h, this.f12921i, eVar);
        d9.f12918f = obj;
        return d9;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((D) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ec A[Catch: all -> 0x0025, TryCatch #0 {all -> 0x0025, blocks: (B:9:0x0020, B:51:0x011b, B:16:0x0038, B:46:0x0104, B:40:0x00e6, B:42:0x00ec), top: B:65:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0102  */
    /* JADX WARN: Code duplicated, block: B:45:0x0103  */
    /* JADX WARN: Code duplicated, block: B:49:0x0119  */
    /* JADX WARN: Code duplicated, block: B:56:0x0136  */
    /* JADX WARN: Code duplicated, block: B:58:0x013e  */
    /* JADX WARN: Code duplicated, block: B:62:0x014a  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objS;
        p326wc.n nVarN;
        String str;
        J j;
        String str2;
        String str3;
        J j10 = this.f12919g;
        p104gf.B b4 = (p104gf.B) this.f12918f;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f12917e;
        int i10 = 0;
        int i11 = 1;
        p246qf.i iVar = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        try {
            if (i7 == 0) {
                Y4.b.P(obj);
                nVarN = j10.n();
                if (nVarN != null) {
                    this.f12918f = b4;
                    this.f12913a = nVarN;
                    this.f12917e = 1;
                    Object objM = j10.f13013b.m(this, new C0766e0(new C0806z(j10, nVarN, objArr == true ? 1 : 0, i10)));
                    if (objM != aVar) {
                        objM = Ae.C.f1672a;
                    }
                    if (objM != aVar) {
                    }
                    return aVar;
                }
                Ma.r rVar = new Ma.r();
                long j11 = j10.f13014c;
                String str4 = j10.f13016e;
                String str5 = rVar.f9768b;
                StringBuilder sbQ = AbstractC0945a.q("prepareDownloadTask ", " ", j11, str4);
                sbQ.append(" ");
                sbQ.append(str5);
                p284tb.a.c("TransferDownloader2", sbQ.toString(), null);
                return new Ae.o(Y4.b.s(rVar));
            }
            if (i7 == 1) {
                nVarN = this.f12913a;
                Y4.b.P(obj);
            } else {
                if (i7 == 2) {
                    Y4.b.P(obj);
                    str = this.f12921i;
                    if (str.length() == 0) {
                        String str6 = j10.f13017f;
                        String str7 = j10.f13015d;
                        this.f12918f = null;
                        this.f12913a = null;
                        this.f12914b = j10;
                        this.f12915c = null;
                        this.f12916d = 0;
                        this.f12917e = 3;
                        obj = p143je.c.X(str6, str7);
                        if (obj != aVar) {
                            j = j10;
                            str2 = (String) obj;
                            this.f12918f = null;
                            this.f12913a = null;
                            this.f12914b = null;
                            this.f12915c = str2;
                            this.f12916d = i10;
                            this.f12917e = 4;
                            if (j.q(str2, this) != aVar) {
                                str3 = str2;
                            }
                        }
                        return aVar;
                    }
                    Qe.k.e(str, "path");
                    objS = Boolean.valueOf(new File(str).exists());
                    if (!(objS instanceof Ae.n)) {
                        if (((Boolean) objS).booleanValue()) {
                            int i12 = p246qf.j.f44148a;
                            iVar = new p246qf.i(1, 1);
                        }
                        objS = iVar;
                    }
                    if (!(objS instanceof Ae.n)) {
                        j10.f13032w.f21875a = (p246qf.e) objS;
                    }
                    return new Ae.o(objS);
                }
                if (i7 == 3) {
                    i10 = this.f12916d;
                    j = this.f12914b;
                    Y4.b.P(obj);
                    str2 = (String) obj;
                    this.f12918f = null;
                    this.f12913a = null;
                    this.f12914b = null;
                    this.f12915c = str2;
                    this.f12916d = i10;
                    this.f12917e = 4;
                    if (j.q(str2, this) != aVar) {
                        str3 = str2;
                    }
                    return aVar;
                }
                if (i7 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str3 = this.f12915c;
                Y4.b.P(obj);
            }
            str = str3;
            Qe.k.e(str, "path");
            objS = Boolean.valueOf(new File(str).exists());
            if (!(objS instanceof Ae.n)) {
                if (((Boolean) objS).booleanValue()) {
                    int i13 = p246qf.j.f44148a;
                    iVar = new p246qf.i(1, 1);
                }
                objS = iVar;
            }
            if (!(objS instanceof Ae.n)) {
                j10.f13032w.f21875a = (p246qf.e) objS;
            }
            return new Ae.o(objS);
            if (this.f12920h) {
                if (U3.f.G(nVarN.l(), p155kc.a.f40328E)) {
                    return new Ae.o(null);
                }
                AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", "prepare: remote does not support pause");
                p144jf.l lVar = j10.f13013b;
                C0766e0 c0766e0 = new C0766e0(new Pd.d(j10, objArr2 == true ? 1 : 0, i11));
                this.f12918f = b4;
                this.f12913a = null;
                this.f12914b = null;
                this.f12915c = null;
                this.f12916d = 0;
                this.f12917e = 2;
                if (lVar.m(this, c0766e0) != aVar) {
                    str = this.f12921i;
                    if (str.length() == 0) {
                        String str8 = j10.f13017f;
                        String str9 = j10.f13015d;
                        this.f12918f = null;
                        this.f12913a = null;
                        this.f12914b = j10;
                        this.f12915c = null;
                        this.f12916d = 0;
                        this.f12917e = 3;
                        obj = p143je.c.X(str8, str9);
                        if (obj != aVar) {
                            j = j10;
                            str2 = (String) obj;
                            this.f12918f = null;
                            this.f12913a = null;
                            this.f12914b = null;
                            this.f12915c = str2;
                            this.f12916d = i10;
                            this.f12917e = 4;
                            if (j.q(str2, this) != aVar) {
                                str3 = str2;
                                str = str3;
                            }
                        }
                    }
                }
                return aVar;
            }
            str = this.f12921i;
            if (str.length() == 0) {
                String str10 = j10.f13017f;
                String str11 = j10.f13015d;
                this.f12918f = null;
                this.f12913a = null;
                this.f12914b = j10;
                this.f12915c = null;
                this.f12916d = 0;
                this.f12917e = 3;
                obj = p143je.c.X(str10, str11);
                if (obj != aVar) {
                    j = j10;
                    str2 = (String) obj;
                    this.f12918f = null;
                    this.f12913a = null;
                    this.f12914b = null;
                    this.f12915c = str2;
                    this.f12916d = i10;
                    this.f12917e = 4;
                    if (j.q(str2, this) != aVar) {
                        str3 = str2;
                        str = str3;
                    }
                }
                return aVar;
            }
            Qe.k.e(str, "path");
            objS = Boolean.valueOf(new File(str).exists());
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        if (!(objS instanceof Ae.n)) {
            if (((Boolean) objS).booleanValue()) {
                int i14 = p246qf.j.f44148a;
                iVar = new p246qf.i(1, 1);
            }
            objS = iVar;
        }
        if (!(objS instanceof Ae.n)) {
            j10.f13032w.f21875a = (p246qf.e) objS;
        }
        return new Ae.o(objS);
    }
}
