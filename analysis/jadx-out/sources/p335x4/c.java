package p335x4;

import Ae.g;
import android.graphics.drawable.Drawable;
import p050d4.n;
import p278t4.d;
import p278t4.k;
import p278t4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f48618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f48619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f48620c;

    public c(h hVar, k kVar, int i7) {
        this.f48618a = hVar;
        this.f48619b = kVar;
        this.f48620c = i7;
        if (i7 <= 0) {
            throw new IllegalArgumentException("durationMillis must be > 0.");
        }
    }

    @Override // p335x4.g
    public final void a() {
        h hVar = this.f48618a;
        Drawable drawableF = hVar.f();
        k kVar = this.f48619b;
        p050d4.k kVarA = kVar.a();
        boolean z = kVar instanceof q;
        a aVar = new a(drawableF, kVarA != null ? n.b(kVarA, hVar.d().getResources()) : null, kVar.n().f45560r, this.f48620c, (z && ((q) kVar).f45594g) ? false : true);
        if (z) {
            hVar.a(n.c(aVar));
        } else {
            if (!(kVar instanceof d)) {
                throw new g();
            }
            hVar.b(n.c(aVar));
        }
    }
}
