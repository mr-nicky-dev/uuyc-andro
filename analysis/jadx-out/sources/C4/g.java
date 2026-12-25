package C4;

import p362z4.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends U3.l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ U3.l f3408e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(U3.l lVar) {
        super(4);
        this.f3408e = lVar;
    }

    @Override // U3.l
    public final Object p(M4.b bVar) {
        Float f10 = (Float) ((C) this.f3408e.f13270c);
        if (f10 == null) {
            return null;
        }
        return Float.valueOf(f10.floatValue() * 2.55f);
    }
}
