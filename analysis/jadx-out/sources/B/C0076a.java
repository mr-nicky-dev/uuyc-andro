package B;

import D.z0;
import android.graphics.Matrix;
import android.media.Image;

/* JADX INFO: renamed from: B.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0076a implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Image f1816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I4.c[] f1817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0083h f1818c;

    public C0076a(Image image) {
        this.f1816a = image;
        Image.Plane[] planes = image.getPlanes();
        if (planes != null) {
            this.f1817b = new I4.c[planes.length];
            for (int i7 = 0; i7 < planes.length; i7++) {
                this.f1817b[i7] = new I4.c(2, planes[i7]);
            }
        } else {
            this.f1817b = new I4.c[0];
        }
        this.f1818c = new C0083h(z0.f4225b, image.getTimestamp(), 0, new Matrix());
    }

    @Override // B.W
    public final U N() {
        return this.f1818c;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f1816a.close();
    }

    @Override // B.W
    public final int getFormat() {
        return this.f1816a.getFormat();
    }

    @Override // B.W
    public final int l() {
        return this.f1816a.getHeight();
    }

    @Override // B.W
    public final int m() {
        return this.f1816a.getWidth();
    }

    @Override // B.W
    public final I4.c[] q() {
        return this.f1817b;
    }
}
