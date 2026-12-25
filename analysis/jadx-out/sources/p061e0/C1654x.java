package p061e0;

import Ee.h;
import Mf.a;
import Ne.d;
import Ne.f;
import Ne.g;
import Oe.u;
import k1.F;
import k1.t;
import p357ye.A;

/* JADX INFO: renamed from: e0.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1654x extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f32932b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f32933c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f32934d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public u f32935e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f32936f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public t f32937g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f32938h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f32939i;
    public int j;
    public /* synthetic */ Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Ne.a f32940l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ u f32941m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EnumC1624b0 f32942n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ g f32943o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ f f32944p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Ne.a f32945q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ d f32946r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1654x(Ne.a aVar, u uVar, EnumC1624b0 enumC1624b0, g gVar, f fVar, Ne.a aVar2, d dVar, Ce.d dVar2) {
        super(2, dVar2);
        this.f32940l = aVar;
        this.f32941m = uVar;
        this.f32942n = enumC1624b0;
        this.f32943o = gVar;
        this.f32944p = fVar;
        this.f32945q = aVar2;
        this.f32946r = dVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        C1654x c1654x = new C1654x(this.f32940l, this.f32941m, this.f32942n, this.f32943o, this.f32944p, this.f32945q, this.f32946r, dVar);
        c1654x.k = obj;
        return c1654x;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1654x) create((F) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x016a  */
    /* JADX WARN: Code duplicated, block: B:234:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:38:0x01f4 A[LOOP:8: B:34:0x01d6->B:38:0x01f4, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r2v37, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v23, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v28, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v44, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v53 */
    /* JADX WARN: Type inference failed for: r8v54 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:110:0x0335 -> B:155:0x0439). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x033d -> B:112:0x0353). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:141:0x03e2 -> B:148:0x040d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:147:0x0409 -> B:148:0x040d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:150:0x042c -> B:152:0x0430). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:157:0x0445 -> B:80:0x0291). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:166:0x049f -> B:168:0x04a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0190 -> B:28:0x0192). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0200 -> B:28:0x0192). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x024a -> B:73:0x027e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x0250 -> B:30:0x01ab). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0273 -> B:70:0x0275). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x02f7 -> B:86:0x02af). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 1400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.C1654x.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
