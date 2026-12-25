package We;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f14991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f14992b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ne.d f14993c;

    public g(i iVar, boolean z, Ne.d dVar) {
        this.f14991a = iVar;
        this.f14992b = z;
        this.f14993c = dVar;
    }

    @Override // We.i
    public final Iterator iterator() {
        return new f(this);
    }
}
