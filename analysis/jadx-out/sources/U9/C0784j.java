package U9;

import p297ua.b0;

/* JADX INFO: renamed from: U9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0784j extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b0 f13444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f13445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f13446c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f13447d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0786l f13448e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13449f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0784j(C0786l c0786l, Ee.c cVar) {
        super(cVar);
        this.f13448e = c0786l;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13447d = obj;
        this.f13449f |= Integer.MIN_VALUE;
        return this.f13448e.w(null, null, null, this);
    }
}
