package B;

import D.z0;
import android.graphics.Matrix;
import android.media.Image;

/* JADX INFO: renamed from: B.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0107a implements X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Image f1769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I4.d[] f1770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0114h f1771c;

    public C0107a(Image image) {
        this.f1769a = image;
        Image.Plane[] planes = image.getPlanes();
        if (planes != null) {
            this.f1770b = new I4.d[planes.length];
            for (int i10 = 0; i10 < planes.length; i10++) {
                this.f1770b[i10] = new I4.d(2, planes[i10]);
            }
        } else {
            this.f1770b = new I4.d[0];
        }
        this.f1771c = new C0114h(z0.f3862b, image.getTimestamp(), 0, new Matrix());
    }

    @Override // B.X
    public final V T() {
        return this.f1771c;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f1769a.close();
    }

    @Override // B.X
    public final int getFormat() {
        return this.f1769a.getFormat();
    }

    @Override // B.X
    public final int l() {
        return this.f1769a.getHeight();
    }

    @Override // B.X
    public final int m() {
        return this.f1769a.getWidth();
    }

    @Override // B.X
    public final I4.d[] q() {
        return this.f1770b;
    }
}
