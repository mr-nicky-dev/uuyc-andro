package a6;

import Oe.k;
import Z0.C1008f;
import android.graphics.Bitmap;
import p066e6.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p066e6.b f17209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1008f f17210b;

    public a(p066e6.b bVar) {
        this.f17209a = bVar;
        Bitmap bitmap = bVar.f33194a;
        k.e(bitmap, "<this>");
        this.f17210b = new C1008f(bitmap);
    }

    @Override // p066e6.s
    public final boolean b() {
        return this.f17209a.b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f17209a, ((a) obj).f17209a);
    }

    public final int hashCode() {
        return this.f17209a.f33194a.hashCode();
    }

    public final String toString() {
        return "ComposeTileImage(tileImage=" + this.f17209a + ")";
    }

    @Override // p066e6.s
    public final void a() {
    }
}
