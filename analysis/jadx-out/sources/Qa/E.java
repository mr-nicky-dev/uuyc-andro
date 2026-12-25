package Qa;

import A0.AbstractC0055b;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p299uc.p f11852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public K f11853b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f11854c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11855d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11856e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f11857f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ K f11858g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ boolean f11859h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ String f11860i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(K k, boolean z, String str, Ce.d dVar) {
        super(2, dVar);
        this.f11858g = k;
        this.f11859h = z;
        this.f11860i = str;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        E e5 = new E(this.f11858g, this.f11859h, this.f11860i, dVar);
        e5.f11857f = obj;
        return e5;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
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
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objP;
        p299uc.p pVarN;
        String str;
        K k;
        String str2;
        String str3;
        K k10 = this.f11858g;
        ef.B b4 = (ef.B) this.f11857f;
        De.a aVar = De.a.f4909a;
        int i10 = this.f11856e;
        int i11 = 0;
        int i12 = 1;
        p217of.i iVar = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        try {
            if (i10 == 0) {
                p179m5.b.R(obj);
                pVarN = k10.n();
                if (pVarN != null) {
                    this.f11857f = b4;
                    this.f11852a = pVarN;
                    this.f11856e = 1;
                    Object objF = k10.f11944b.f(this, new C0720f0(new A(k10, pVarN, objArr == true ? 1 : 0, i11)));
                    if (objF != aVar) {
                        objF = p357ye.A.f48718a;
                    }
                    if (objF != aVar) {
                    }
                    return aVar;
                }
                Ka.r rVar = new Ka.r();
                long j = k10.f11945c;
                String str4 = k10.f11947e;
                String str5 = rVar.f8517b;
                StringBuilder sbJ = p032c0.c0.j("prepareDownloadTask ", " ", j, str4);
                sbJ.append(" ");
                sbJ.append(str5);
                p257rb.a.c("TransferDownloader2", sbJ.toString(), null);
                return new p357ye.n(p179m5.b.p(rVar));
            }
            if (i10 == 1) {
                pVarN = this.f11852a;
                p179m5.b.R(obj);
            } else {
                if (i10 == 2) {
                    p179m5.b.R(obj);
                    str = this.f11860i;
                    if (str.length() == 0) {
                        String str6 = k10.f11948f;
                        String str7 = k10.f11946d;
                        this.f11857f = null;
                        this.f11852a = null;
                        this.f11853b = k10;
                        this.f11854c = null;
                        this.f11855d = 0;
                        this.f11856e = 3;
                        obj = p179m5.b.Q(str6, str7);
                        if (obj != aVar) {
                            k = k10;
                            str2 = (String) obj;
                            this.f11857f = null;
                            this.f11852a = null;
                            this.f11853b = null;
                            this.f11854c = str2;
                            this.f11855d = i11;
                            this.f11856e = 4;
                            if (k.q(str2, this) != aVar) {
                                str3 = str2;
                            }
                        }
                        return aVar;
                    }
                    Oe.k.e(str, "path");
                    objP = Boolean.valueOf(new File(str).exists());
                    if (!(objP instanceof p357ye.m)) {
                        if (((Boolean) objP).booleanValue()) {
                            int i13 = p217of.j.f42926a;
                            iVar = new p217of.i(1, 1);
                        }
                        objP = iVar;
                    }
                    if (!(objP instanceof p357ye.m)) {
                        k10.f11963w.f17415a = (p217of.e) objP;
                    }
                    return new p357ye.n(objP);
                }
                if (i10 == 3) {
                    i11 = this.f11855d;
                    k = this.f11853b;
                    p179m5.b.R(obj);
                    str2 = (String) obj;
                    this.f11857f = null;
                    this.f11852a = null;
                    this.f11853b = null;
                    this.f11854c = str2;
                    this.f11855d = i11;
                    this.f11856e = 4;
                    if (k.q(str2, this) != aVar) {
                        str3 = str2;
                    }
                    return aVar;
                }
                if (i10 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str3 = this.f11854c;
                p179m5.b.R(obj);
            }
            str = str3;
            Oe.k.e(str, "path");
            objP = Boolean.valueOf(new File(str).exists());
            if (!(objP instanceof p357ye.m)) {
                if (((Boolean) objP).booleanValue()) {
                    int i14 = p217of.j.f42926a;
                    iVar = new p217of.i(1, 1);
                }
                objP = iVar;
            }
            if (!(objP instanceof p357ye.m)) {
                k10.f11963w.f17415a = (p217of.e) objP;
            }
            return new p357ye.n(objP);
            if (this.f11859h) {
                if (p179m5.a.H(pVarN.m(), p129ic.a.f37643E)) {
                    return new p357ye.n(null);
                }
                AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", "prepare: remote does not support pause");
                p101gf.l lVar = k10.f11944b;
                C0720f0 c0720f0 = new C0720f0(new Nd.c(k10, objArr2 == true ? 1 : 0, i12));
                this.f11857f = b4;
                this.f11852a = null;
                this.f11853b = null;
                this.f11854c = null;
                this.f11855d = 0;
                this.f11856e = 2;
                if (lVar.f(this, c0720f0) != aVar) {
                    str = this.f11860i;
                    if (str.length() == 0) {
                        String str8 = k10.f11948f;
                        String str9 = k10.f11946d;
                        this.f11857f = null;
                        this.f11852a = null;
                        this.f11853b = k10;
                        this.f11854c = null;
                        this.f11855d = 0;
                        this.f11856e = 3;
                        obj = p179m5.b.Q(str8, str9);
                        if (obj != aVar) {
                            k = k10;
                            str2 = (String) obj;
                            this.f11857f = null;
                            this.f11852a = null;
                            this.f11853b = null;
                            this.f11854c = str2;
                            this.f11855d = i11;
                            this.f11856e = 4;
                            if (k.q(str2, this) != aVar) {
                                str3 = str2;
                                str = str3;
                            }
                        }
                    }
                }
                return aVar;
            }
            str = this.f11860i;
            if (str.length() == 0) {
                String str10 = k10.f11948f;
                String str11 = k10.f11946d;
                this.f11857f = null;
                this.f11852a = null;
                this.f11853b = k10;
                this.f11854c = null;
                this.f11855d = 0;
                this.f11856e = 3;
                obj = p179m5.b.Q(str10, str11);
                if (obj != aVar) {
                    k = k10;
                    str2 = (String) obj;
                    this.f11857f = null;
                    this.f11852a = null;
                    this.f11853b = null;
                    this.f11854c = str2;
                    this.f11855d = i11;
                    this.f11856e = 4;
                    if (k.q(str2, this) != aVar) {
                        str3 = str2;
                        str = str3;
                    }
                }
                return aVar;
            }
            Oe.k.e(str, "path");
            objP = Boolean.valueOf(new File(str).exists());
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        if (!(objP instanceof p357ye.m)) {
            if (((Boolean) objP).booleanValue()) {
                int i15 = p217of.j.f42926a;
                iVar = new p217of.i(1, 1);
            }
            objP = iVar;
        }
        if (!(objP instanceof p357ye.m)) {
            k10.f11963w.f17415a = (p217of.e) objP;
        }
        return new p357ye.n(objP);
    }
}
