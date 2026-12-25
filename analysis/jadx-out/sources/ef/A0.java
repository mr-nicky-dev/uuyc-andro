package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 extends p159kf.q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f34797e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A0(Ce.i iVar, Ce.d dVar, int i10) {
        super(dVar, iVar);
        this.f34797e = i10;
    }

    @Override // ef.r0
    public final boolean A(Throwable th) {
        switch (this.f34797e) {
            case 0:
                return false;
            default:
                if (th instanceof p145jf.l) {
                    return true;
                }
                return s(th);
        }
    }
}
