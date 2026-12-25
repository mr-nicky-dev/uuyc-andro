package C4;

import p365z4.C;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends U3.l {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ U3.l f3145d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(U3.l lVar) {
        super(4);
        this.f3145d = lVar;
    }

    @Override // U3.l
    public final Object n(M4.b bVar) {
        Float f10 = (Float) ((C) this.f3145d.f13758b);
        if (f10 == null) {
            return null;
        }
        return Float.valueOf(f10.floatValue() * 2.55f);
    }
}
