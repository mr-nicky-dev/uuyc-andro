package p223p4;

import Ee.c;
import p107h4.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f43015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public q f43016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q f43017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public j8.c f43018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f43019e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ n f43020f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f43021g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(n nVar, c cVar) {
        super(cVar);
        this.f43020f = nVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f43019e = obj;
        this.f43021g |= Integer.MIN_VALUE;
        return n.c(this.f43020f, null, null, null, this);
    }
}
