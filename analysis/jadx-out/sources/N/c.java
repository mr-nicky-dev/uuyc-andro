package N;

import A0.AbstractC0055b;
import android.opengl.EGLSurface;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EGLSurface f9388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9389b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9390c;

    public c(EGLSurface eGLSurface, int i10, int i11) {
        if (eGLSurface == null) {
            throw new NullPointerException("Null eglSurface");
        }
        this.f9388a = eGLSurface;
        this.f9389b = i10;
        this.f9390c = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (this.f9388a.equals(cVar.f9388a) && this.f9389b == cVar.f9389b && this.f9390c == cVar.f9390c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f9388a.hashCode() ^ 1000003) * 1000003) ^ this.f9389b) * 1000003) ^ this.f9390c;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OutputSurface{eglSurface=");
        sb2.append(this.f9388a);
        sb2.append(", width=");
        sb2.append(this.f9389b);
        sb2.append(", height=");
        return AbstractC0055b.n(sb2, "}", this.f9390c);
    }
}
