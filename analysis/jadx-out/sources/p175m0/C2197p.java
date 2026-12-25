package p175m0;

import Ae.C;
import Pe.d;
import p001a0.C1037b;
import p033c1.b;

/* JADX INFO: renamed from: m0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2197p implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f41282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f41283c;

    public /* synthetic */ C2197p(b bVar, r rVar, int i7) {
        this.f41281a = i7;
        this.f41282b = bVar;
        this.f41283c = rVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        C1037b c1037b = (C1037b) obj;
        switch (this.f41281a) {
            case 0:
                this.f41282b.f(((Number) c1037b.d()).floatValue());
                this.f41283c.f41291c.invoke();
                break;
            default:
                this.f41282b.f(((Number) c1037b.d()).floatValue());
                this.f41283c.f41291c.invoke();
                break;
        }
        return C.f1672a;
    }
}
