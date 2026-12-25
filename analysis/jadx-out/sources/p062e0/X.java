package p062e0;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import Qe.r;
import Qe.s;
import Qe.v;
import d3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r f33237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f33238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33239c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33240d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f33241e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ s f33242f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ v f33243g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ v f33244h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ float f33245i;
    public final /* synthetic */ a j;
    public final /* synthetic */ float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ x0 f33246l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(s sVar, v vVar, v vVar2, float f10, a aVar, float f11, x0 x0Var, e eVar) {
        super(2, eVar);
        this.f33242f = sVar;
        this.f33243g = vVar;
        this.f33244h = vVar2;
        this.f33245i = f10;
        this.j = aVar;
        this.k = f11;
        this.f33246l = x0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        X x10 = new X(this.f33242f, this.f33243g, this.f33244h, this.f33245i, this.j, this.k, this.f33246l, eVar);
        x10.f33241e = obj;
        return x10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((X) create((v0) obj, (e) obj2)).invokeSuspend(C.f1672a);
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p062e0.X.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
