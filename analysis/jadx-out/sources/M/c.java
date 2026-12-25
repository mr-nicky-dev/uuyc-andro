package M;

import B.C0129x;
import B.a0;
import L.m;
import N.g;
import N.h;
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
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends L.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f9006n = -1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f9007o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final a0 f9008p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final a0 f9009q;

    public c(a0 a0Var, a0 a0Var2) {
        this.f9008p = a0Var;
        this.f9009q = a0Var2;
    }

    @Override // L.e
    public final N.a j(C0129x c0129x) {
        Map map = Collections.EMPTY_MAP;
        N.a aVarJ = super.j(c0129x);
        this.f9006n = i.h();
        this.f9007o = i.h();
        return aVarJ;
    }

    public final void v(long j, Surface surface, m mVar, SurfaceTexture surfaceTexture, SurfaceTexture surfaceTexture2) {
        i.d((AtomicBoolean) this.f8647c, true);
        i.c((Thread) this.f8649e);
        HashMap map = (HashMap) this.f8648d;
        p059de.e.k("The surface is not registered.", map.containsKey(surface));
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
        EGLSurface eGLSurface = cVar.f9388a;
        if (surface != ((Surface) this.j)) {
            n(eGLSurface);
            this.j = surface;
        }
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        GLES20.glClear(16384);
        w(cVar, mVar, surfaceTexture, this.f9008p, this.f9006n);
        w(cVar, mVar, surfaceTexture2, this.f9009q, this.f9007o);
        EGLExt.eglPresentationTimeANDROID((EGLDisplay) this.f8650f, eGLSurface, j);
        if (EGL14.eglSwapBuffers((EGLDisplay) this.f8650f, eGLSurface)) {
            return;
        }
        Y4.b.L("DualOpenGlRenderer", "Failed to swap buffers with EGL error: 0x" + Integer.toHexString(EGL14.eglGetError()));
        s(surface, false);
    }

    public final void w(N.c cVar, m mVar, SurfaceTexture surfaceTexture, a0 a0Var, int i10) {
        u(i10);
        int i11 = cVar.f9389b;
        int i12 = cVar.f9390c;
        GLES20.glViewport(0, 0, i11, i12);
        GLES20.glScissor(0, 0, i11, i12);
        float[] fArr = new float[16];
        surfaceTexture.getTransformMatrix(fArr);
        float[] fArr2 = new float[16];
        Matrix.multiplyMM(fArr2, 0, fArr, 0, mVar.f8691e, 0);
        g gVar = (g) this.f8654l;
        gVar.getClass();
        if (gVar instanceof h) {
            GLES20.glUniformMatrix4fv(((h) gVar).f9401f, 1, false, fArr2, 0);
            i.b("glUniformMatrix4fv");
        }
        a0Var.getClass();
        Size size = new Size((int) (i11 * 1.0f), (int) (i12 * 1.0f));
        Size size2 = new Size(i11, i12);
        float[] fArr3 = new float[16];
        Matrix.setIdentityM(fArr3, 0);
        float[] fArr4 = new float[16];
        Matrix.setIdentityM(fArr4, 0);
        float[] fArr5 = new float[16];
        Matrix.setIdentityM(fArr5, 0);
        Matrix.scaleM(fArr3, 0, size.getWidth() / size2.getWidth(), size.getHeight() / size2.getHeight(), 1.0f);
        Matrix.translateM(fArr4, 0, 0.0f, 0.0f, 0.0f);
        Matrix.multiplyMM(fArr5, 0, fArr3, 0, fArr4, 0);
        GLES20.glUniformMatrix4fv(gVar.f9397b, 1, false, fArr5, 0);
        i.b("glUniformMatrix4fv");
        GLES20.glUniform1f(gVar.f9398c, 1.0f);
        i.b("glUniform1f");
        GLES20.glEnable(3042);
        GLES20.glBlendFuncSeparate(770, 771, 1, 771);
        GLES20.glDrawArrays(5, 0, 4);
        i.b("glDrawArrays");
        GLES20.glDisable(3042);
    }
}
