package Y3;

import F4.f;
import P0.k;
import p005a4.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16014c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f16015d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f16016e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f16017f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f16018g;

    public c(g gVar, k kVar) {
        super(kVar);
        this.f16014c = 160237968;
        this.f16015d = gVar;
        this.f16016e = "FileTransfer.sq";
        this.f16017f = "getLastInsertRowId";
        this.f16018g = "SELECT last_insert_rowid()";
    }

    @Override // F4.f
    public final Z3.c i(Ne.d dVar) {
        return this.f16015d.e(Integer.valueOf(this.f16014c), this.f16018g, dVar, 0, null);
    }

    @Override // F4.f
    public final String toString() {
        return this.f16016e + ':' + this.f16017f;
    }
}
