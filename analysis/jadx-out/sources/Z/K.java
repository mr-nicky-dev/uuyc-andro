package Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.d f16277c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(int i10, Ne.d dVar) {
        super(1);
        this.f16276b = i10;
        this.f16277c = dVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f16276b) {
            case 0:
                return new N1.j((((long) ((Number) this.f16277c.e(Integer.valueOf((int) (((N1.l) obj).f9461a >> 32)))).intValue()) << 32) | (((long) 0) & 4294967295L));
            case 1:
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) ((Number) this.f16277c.e(Integer.valueOf((int) (((N1.l) obj).f9461a & 4294967295L)))).intValue())));
            case 2:
                return new N1.j((((long) ((Number) this.f16277c.e(Integer.valueOf((int) (((N1.l) obj).f9461a >> 32)))).intValue()) << 32) | (((long) 0) & 4294967295L));
            default:
                return new N1.j((((long) 0) << 32) | (4294967295L & ((long) ((Number) this.f16277c.e(Integer.valueOf((int) (((N1.l) obj).f9461a & 4294967295L)))).intValue())));
        }
    }
}
