package a6;

import Qe.k;
import Z0.C0975f;
import android.graphics.Bitmap;
import p067e6.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p067e6.b f17704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0975f f17705b;

    public a(p067e6.b bVar) {
        this.f17704a = bVar;
        Bitmap bitmap = bVar.f33679a;
        k.e(bitmap, "<this>");
        this.f17705b = new C0975f(bitmap);
    }

    @Override // p067e6.s
    public final boolean b() {
        return this.f17704a.b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f17704a, ((a) obj).f17704a);
    }

    public final int hashCode() {
        return this.f17704a.f33679a.hashCode();
    }

    public final String toString() {
        return "ComposeTileImage(tileImage=" + this.f17704a + ")";
    }

    @Override // p067e6.s
    public final void a() {
    }
}
