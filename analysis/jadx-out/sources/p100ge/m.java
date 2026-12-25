package p100ge;

import Ve.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends IllegalArgumentException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36720a;

    /* JADX WARN: Illegal instructions before constructor call */
    public m(int i10, b bVar) {
        StringBuilder sbL = H.b.l(i10, "Unknown enum tag ", " for ");
        sbL.append(bVar != null ? p179m5.b.D(bVar).getName() : null);
        super(sbL.toString());
        this.f36720a = i10;
    }
}
