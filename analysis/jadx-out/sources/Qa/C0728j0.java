package Qa;

/* JADX INFO: renamed from: Qa.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0728j0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f12107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f12108b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f12109c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f12110d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0730k0 f12111e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12112f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0728j0(C0730k0 c0730k0, Ee.c cVar) {
        super(cVar);
        this.f12111e = c0730k0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f12110d = obj;
        this.f12112f |= Integer.MIN_VALUE;
        return this.f12111e.a(0L, this);
    }
}
