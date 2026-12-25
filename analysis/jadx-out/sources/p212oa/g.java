package p212oa;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import Qe.r;
import p011ab.L;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f43211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public L f43212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f43214e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ String f43215f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(String str, e eVar, int i7) {
        super(2, eVar);
        this.f43210a = i7;
        this.f43215f = str;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f43210a) {
            case 0:
                g gVar = new g(this.f43215f, eVar, 0);
                gVar.f43214e = obj;
                return gVar;
            default:
                g gVar2 = new g(this.f43215f, eVar, 1);
                gVar2.f43214e = obj;
                return gVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2155h interfaceC2155h = (InterfaceC2155h) obj;
        e eVar = (e) obj2;
        switch (this.f43210a) {
            case 0:
                break;
        }
        return ((g) create(interfaceC2155h, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0133  */
    /* JADX WARN: Code duplicated, block: B:71:0x0160 A[PHI: r4 r11
      0x0160: PHI (r4v1 java.lang.Object) = (r4v6 java.lang.Object), (r4v6 java.lang.Object), (r4v6 java.lang.Object), (r4v13 java.lang.Object) binds: [B:61:0x013a, B:65:0x0147, B:67:0x0155, B:53:0x00de] A[DONT_GENERATE, DONT_INLINE]
      0x0160: PHI (r11v1 Qe.r) = (r11v2 Qe.r), (r11v2 Qe.r), (r11v2 Qe.r), (r11v11 Qe.r) binds: [B:61:0x013a, B:65:0x0147, B:67:0x0155, B:53:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x0164  */
    /* JADX WARN: Code duplicated, block: B:75:0x016e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0170  */
    /* JADX WARN: Code duplicated, block: B:80:0x0177  */
    /* JADX WARN: Code duplicated, block: B:83:0x018a  */
    /* JADX WARN: Code duplicated, block: B:85:0x018c A[PHI: r11
      0x018c: PHI (r11v8 Qe.r) = (r11v1 Qe.r), (r11v9 Qe.r) binds: [B:79:0x0175, B:84:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00a5 -> B:42:0x00bc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00ba -> B:41:0x00bb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x0175 -> B:85:0x018c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x018a -> B:84:0x018b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p212oa.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
