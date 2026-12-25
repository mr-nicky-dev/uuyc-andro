package Y3;

import F4.f;
import Xc.k;
import p005a4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16009c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f16010d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f16011e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f16012f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f16013g;

    public c(g gVar, k kVar) {
        super(kVar);
        this.f16009c = 160237968;
        this.f16010d = gVar;
        this.f16011e = "FileTransfer.sq";
        this.f16012f = "getLastInsertRowId";
        this.f16013g = "SELECT last_insert_rowid()";
    }

    @Override // F4.f
    public final Z3.c i(Pe.d dVar) {
        return this.f16010d.e(Integer.valueOf(this.f16009c), this.f16013g, dVar, 0, null);
    }

    @Override // F4.f
    public final String toString() {
        return this.f16011e + ':' + this.f16012f;
    }
}
