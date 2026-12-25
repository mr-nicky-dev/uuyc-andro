package p218p1;

import F0.InterfaceC0466b0;
import F0.L0;
import androidx.compose.runtime.d;
import p121i1.c;
import p192n1.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f43414d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f43415e = d.j(null);

    public g(f fVar) {
        this.f43414d = fVar;
    }

    @Override // p121i1.c
    public final Object D(f fVar) {
        if (!(fVar == this.f43414d)) {
            a.b("Check failed.");
        }
        Object value = ((L0) this.f43415e).getValue();
        if (value == null) {
            return null;
        }
        return value;
    }

    @Override // p121i1.c
    public final boolean s(f fVar) {
        return fVar == this.f43414d;
    }
}
