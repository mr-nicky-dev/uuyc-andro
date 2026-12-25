package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f11901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public W0 f11902b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public La.h f11903c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f11904d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ T0 f11905e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11906f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H0(T0 t1, Ce.d dVar) {
        super(dVar);
        this.f11905e = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11904d = obj;
        this.f11906f |= Integer.MIN_VALUE;
        return T0.c(this.f11905e, 0L, this);
    }
}
