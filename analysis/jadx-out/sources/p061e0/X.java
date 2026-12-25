package p061e0;

import Ce.d;
import Ee.i;
import Ne.f;
import Oe.r;
import Oe.s;
import Oe.v;
import p050d3.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r f32750a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f32751b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32752c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32753d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f32754e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ s f32755f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ v f32756g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ v f32757h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ float f32758i;
    public final /* synthetic */ a j;
    public final /* synthetic */ float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ y0 f32759l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(s sVar, v vVar, v vVar2, float f10, a aVar, float f11, y0 y0Var, d dVar) {
        super(2, dVar);
        this.f32755f = sVar;
        this.f32756g = vVar;
        this.f32757h = vVar2;
        this.f32758i = f10;
        this.j = aVar;
        this.k = f11;
        this.f32759l = y0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        X x10 = new X(this.f32755f, this.f32756g, this.f32757h, this.f32758i, this.j, this.k, this.f32759l, dVar);
        x10.f32754e = obj;
        return x10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((X) create((w0) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0074  */
    /* JADX WARN: Code duplicated, block: B:18:0x0096  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:43:0x01c4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x018c -> B:37:0x018d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.X.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
