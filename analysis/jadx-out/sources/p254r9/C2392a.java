package p254r9;

import Qc.q;
import p028be.a;
import p113h9.H;
import p113h9.Y;

/* JADX INFO: renamed from: r9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2392a extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f44905d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f44906e;

    public C2392a(H h5) {
        this.f44905d = h5;
        this.f44906e = h5.y();
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        if (((Boolean) this.f44906e.f37254u1.f40419a.getValue()).booleanValue()) {
            return;
        }
        new q(18).a();
    }
}
