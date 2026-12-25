package p062e0;

import Ae.C;
import Pe.d;
import Pe.g;
import Y0.b;
import k1.t;

/* JADX INFO: renamed from: e0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1671q implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f33340b;

    public /* synthetic */ C1671q(int i7, d dVar) {
        this.f33339a = i7;
        this.f33340b = dVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f33339a) {
            case 0:
                this.f33340b.f(new b(((t) obj2).f40135c));
                break;
            default:
                this.f33340b.f((Throwable) obj);
                break;
        }
        return C.f1672a;
    }
}
