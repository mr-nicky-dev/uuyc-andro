package p158kf;

import Q3.i;
import p087fc.a;
import p173lf.x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40448a;

    @Override // p158kf.S
    public final InterfaceC2154g a(x xVar) {
        switch (this.f40448a) {
            case 0:
                return new i(2, P.f40442a);
            default:
                return new i(new a(xVar, null, 16));
        }
    }

    public final String toString() {
        switch (this.f40448a) {
            case 0:
                return "SharingStarted.Eagerly";
            default:
                return "SharingStarted.Lazily";
        }
    }
}
