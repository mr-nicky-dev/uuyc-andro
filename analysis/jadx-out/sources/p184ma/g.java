package p184ma;

import Ce.d;
import Ee.i;
import Ne.f;
import Oe.r;
import Ya.K;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f41766b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public K f41767c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41768d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f41769e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ String f41770f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(String str, d dVar, int i10) {
        super(2, dVar);
        this.f41765a = i10;
        this.f41770f = str;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41765a) {
            case 0:
                g gVar = new g(this.f41770f, dVar, 0);
                gVar.f41769e = obj;
                return gVar;
            default:
                g gVar2 = new g(this.f41770f, dVar, 1);
                gVar2.f41769e = obj;
                return gVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1973h interfaceC1973h = (InterfaceC1973h) obj;
        d dVar = (d) obj2;
        switch (this.f41765a) {
            case 0:
                break;
        }
        return ((g) create(interfaceC1973h, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0133  */
    /* JADX WARN: Code duplicated, block: B:71:0x0160 A[PHI: r4 r11
      0x0160: PHI (r4v1 java.lang.Object) = (r4v6 java.lang.Object), (r4v6 java.lang.Object), (r4v6 java.lang.Object), (r4v13 java.lang.Object) binds: [B:61:0x013a, B:65:0x0147, B:67:0x0155, B:53:0x00de] A[DONT_GENERATE, DONT_INLINE]
      0x0160: PHI (r11v1 Oe.r) = (r11v2 Oe.r), (r11v2 Oe.r), (r11v2 Oe.r), (r11v11 Oe.r) binds: [B:61:0x013a, B:65:0x0147, B:67:0x0155, B:53:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x0164  */
    /* JADX WARN: Code duplicated, block: B:75:0x016e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0170  */
    /* JADX WARN: Code duplicated, block: B:80:0x0177  */
    /* JADX WARN: Code duplicated, block: B:83:0x018a  */
    /* JADX WARN: Code duplicated, block: B:85:0x018c A[PHI: r11
      0x018c: PHI (r11v8 Oe.r) = (r11v1 Oe.r), (r11v9 Oe.r) binds: [B:79:0x0175, B:84:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p184ma.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
