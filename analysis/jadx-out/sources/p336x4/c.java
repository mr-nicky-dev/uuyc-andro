package p336x4;

import K4.a;
import android.graphics.drawable.Drawable;
import p051d4.k;
import p051d4.n;
import p276t4.d;
import p276t4.l;
import p276t4.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f48165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f48166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f48167c;

    public c(h hVar, l lVar, int i10) {
        this.f48165a = hVar;
        this.f48166b = lVar;
        this.f48167c = i10;
        if (i10 <= 0) {
            throw new IllegalArgumentException("durationMillis must be > 0.");
        }
    }

    @Override // p336x4.g
    public final void a() {
        h hVar = this.f48165a;
        Drawable drawableL = hVar.l();
        l lVar = this.f48166b;
        k kVarA = lVar.a();
        boolean z = lVar instanceof r;
        a aVar = new a(drawableL, kVarA != null ? n.b(kVarA, hVar.j().getResources()) : null, lVar.n().f46323r, this.f48167c, (z && ((r) lVar).f46359g) ? false : true);
        if (z) {
            hVar.a(n.c(aVar));
        } else {
            if (!(lVar instanceof d)) {
                throw new a();
            }
            hVar.d(n.c(aVar));
        }
    }
}
