package ef;

/* JADX INFO: renamed from: ef.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1871l0 extends C1872m {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final r0 f34883i;

    public C1871l0(Ce.d dVar, r0 r0Var) {
        super(1, dVar);
        this.f34883i = r0Var;
    }

    @Override // ef.C1872m
    public final Throwable o(r0 r0Var) {
        Throwable thB;
        r0 r0Var2 = this.f34883i;
        r0Var2.getClass();
        Object obj = r0.f34911a.get(r0Var2);
        if (!(obj instanceof n0) || (thB = ((n0) obj).b()) == null) {
            return obj instanceof C1881v ? ((C1881v) obj).f34921a : r0Var.D();
        }
        return thB;
    }

    @Override // ef.C1872m
    public final String z() {
        return "AwaitContinuation";
    }
}
