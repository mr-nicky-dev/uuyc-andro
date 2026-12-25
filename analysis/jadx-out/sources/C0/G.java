package C0;

import B.C0110d;
import F0.InterfaceC0428b0;
import F0.S0;
import Ud.C0871x0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3116c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f3117d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f3118e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f3119f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f3120g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f3115b = i10;
        this.f3120g = obj;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f3115b) {
            case 0:
                G g10 = new G((C0110d) this.f3118e, (C0259l) this.f3119f, (p249r0.X) this.f3120g, dVar, 0);
                g10.f3117d = obj;
                return g10;
            case 1:
                G g11 = new G((C0871x0) this.f3118e, (S0) this.f3119f, (InterfaceC0428b0) this.f3120g, dVar, 1);
                g11.f3117d = obj;
                return g11;
            case 2:
                G g12 = new G((ef.B) this.f3118e, (p038c6.l) this.f3119f, (p053d6.k) this.f3120g, dVar, 2);
                g12.f3117d = obj;
                return g12;
            case 3:
                G g13 = new G((p189n0.v) this.f3120g, dVar, 3);
                g13.f3117d = obj;
                return g13;
            default:
                G g14 = new G((p359z0.a) this.f3120g, dVar, 4);
                g14.f3117d = obj;
                return g14;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        k1.F f10 = (k1.F) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f3115b) {
            case 0:
                return ((G) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                ((G) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 2:
                return ((G) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((G) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((G) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:222:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:287:0x0508  */
    /* JADX WARN: Code duplicated, block: B:340:0x03e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:341:0x03fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:342:? A[LOOP:12: B:220:0x03ee->B:342:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:353:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v52, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:145:0x025a -> B:147:0x025e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:180:0x0306 -> B:182:0x030a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:212:0x03cd -> B:214:0x03d0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00d0 -> B:42:0x00d4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 1316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: C0.G.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(Object obj, Object obj2, Object obj3, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f3115b = i10;
        this.f3118e = obj;
        this.f3119f = obj2;
        this.f3120g = obj3;
    }
}
