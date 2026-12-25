package p312vd;

import Pe.a;
import androidx.compose.foundation.layout.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f47886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f47887c;

    public /* synthetic */ f(c cVar, float f10, int i7) {
        this.f47885a = i7;
        this.f47886b = cVar;
        this.f47887c = f10;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f47885a) {
            case 0:
                return new N1.f((this.f47886b.c() - (this.f47887c * 7)) / 8);
            default:
                return new N1.f((this.f47886b.c() - (this.f47887c * 7)) / 8);
        }
    }
}
