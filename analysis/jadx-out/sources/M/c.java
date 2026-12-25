package M;

import B.C0098x;
import B.Z;
import D5.h;
import L.m;
import N.g;
import N.i;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.util.Size;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends L.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f9263n = -1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f9264o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f9265p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f9266q;

    public c(Z z, Z z2) {
        this.f9265p = z;
        this.f9266q = z2;
    }

    @Override // L.e
    public final N.a j(C0098x c0098x) {
        Map map = Collections.EMPTY_MAP;
        N.a aVarJ = super.j(c0098x);
        this.f9263n = i.h();
        this.f9264o = i.h();
        return aVarJ;
    }

    public final void v(long j, Surface surface, m mVar, SurfaceTexture surfaceTexture, SurfaceTexture surfaceTexture2) {
        i.d((AtomicBoolean) this.f8919c, true);
        i.c((Thread) this.f8921e);
        HashMap map = (HashMap) this.f8920d;
        h.x("The surface is not registered.", map.containsKey(surface));
        N.c cVarD = (N.c) map.get(surface);
        Objects.requireNonNull(cVarD);
        if (cVarD == i.j) {
            cVarD = d(surface);
            if (cVarD == null) {
                return;
            } else {
                map.put(surface, cVarD);
            }
        }
        N.c cVar = cVarD;
        EGLSurface eGLSurface = cVar.f9888a;
        if (surface != ((Surface) this.j)) {
            l(eGLSurface);
            this.j = surface;
        }
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        GLES20.glClear(16384);
        w(cVar, mVar, surfaceTexture, this.f9265p, this.f9263n);
        w(cVar, mVar, surfaceTexture2, this.f9266q, this.f9264o);
        EGLExt.eglPresentationTimeANDROID((EGLDisplay) this.f8922f, eGLSurface, j);
        if (EGL14.eglSwapBuffers((EGLDisplay) this.f8922f, eGLSurface)) {
            return;
        }
        AbstractC1210f0.T("DualOpenGlRenderer", "Failed to swap buffers with EGL error: 0x" + Integer.toHexString(EGL14.eglGetError()));
        q(surface, false);
    }

    public final void w(N.c cVar, m mVar, SurfaceTexture surfaceTexture, Z z, int i7) {
        u(i7);
        int i10 = cVar.f9889b;
        int i11 = cVar.f9890c;
        GLES20.glViewport(0, 0, i10, i11);
        GLES20.glScissor(0, 0, i10, i11);
        float[] fArr = new float[16];
        surfaceTexture.getTransformMatrix(fArr);
        float[] fArr2 = new float[16];
        Matrix.multiplyMM(fArr2, 0, fArr, 0, mVar.f8963e, 0);
        g gVar = (g) this.f8926l;
        gVar.getClass();
        if (gVar instanceof N.h) {
            GLES20.glUniformMatrix4fv(((N.h) gVar).f9901f, 1, false, fArr2, 0);
            i.b("glUniformMatrix4fv");
        }
        z.getClass();
        Size size = new Size((int) (i10 * 1.0f), (int) (i11 * 1.0f));
        Size size2 = new Size(i10, i11);
        float[] fArr3 = new float[16];
        Matrix.setIdentityM(fArr3, 0);
        float[] fArr4 = new float[16];
        Matrix.setIdentityM(fArr4, 0);
        float[] fArr5 = new float[16];
        Matrix.setIdentityM(fArr5, 0);
        Matrix.scaleM(fArr3, 0, size.getWidth() / size2.getWidth(), size.getHeight() / size2.getHeight(), 1.0f);
        Matrix.translateM(fArr4, 0, 0.0f, 0.0f, 0.0f);
        Matrix.multiplyMM(fArr5, 0, fArr3, 0, fArr4, 0);
        GLES20.glUniformMatrix4fv(gVar.f9897b, 1, false, fArr5, 0);
        i.b("glUniformMatrix4fv");
        GLES20.glUniform1f(gVar.f9898c, 1.0f);
        i.b("glUniform1f");
        GLES20.glEnable(3042);
        GLES20.glBlendFuncSeparate(770, 771, 1, 771);
        GLES20.glDrawArrays(5, 0, 4);
        i.b("glDrawArrays");
        GLES20.glDisable(3042);
    }
}
