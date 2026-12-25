package N;

import A0.AbstractC0055b;
import android.opengl.EGLSurface;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EGLSurface f9888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9890c;

    public c(EGLSurface eGLSurface, int i7, int i10) {
        if (eGLSurface == null) {
            throw new NullPointerException("Null eglSurface");
        }
        this.f9888a = eGLSurface;
        this.f9889b = i7;
        this.f9890c = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (this.f9888a.equals(cVar.f9888a) && this.f9889b == cVar.f9889b && this.f9890c == cVar.f9890c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f9888a.hashCode() ^ 1000003) * 1000003) ^ this.f9889b) * 1000003) ^ this.f9890c;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OutputSurface{eglSurface=");
        sb2.append(this.f9888a);
        sb2.append(", width=");
        sb2.append(this.f9889b);
        sb2.append(", height=");
        return AbstractC0055b.n(sb2, "}", this.f9890c);
    }
}
