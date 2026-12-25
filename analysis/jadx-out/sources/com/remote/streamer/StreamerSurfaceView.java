package com.remote.streamer;

import Oe.k;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Log;
import android.view.SurfaceView;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class StreamerSurfaceView extends SurfaceView {
    private long nativeGLesRendererHandle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StreamerSurfaceView(Context context) {
        super(context);
        k.e(context, "context");
    }

    private final native void nativeRendererInvalidate(long j);

    private final native void nativeSetTransform(long j, float f10, float f11, float f12, float f13, float f14, float f15);

    public final void SetNativeGLesRenderer(long j) {
        Log.i("StreamerSurfaceView", String.format("set native gles renderer %d", Arrays.copyOf(new Object[]{Long.valueOf(j)}, 1)));
        synchronized (this) {
            this.nativeGLesRendererHandle = j;
        }
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        if (this.nativeGLesRendererHandle == 0) {
            Log.e("StreamerSurfaceView", "current native gles renderer handle is zero");
            return;
        }
        synchronized (this) {
            long j = this.nativeGLesRendererHandle;
            if (j == 0) {
                return;
            }
            nativeRendererInvalidate(j);
        }
    }

    public final void setTransform(float f10, float f11, float f12, float f13, float f14, float f15) {
        if (this.nativeGLesRendererHandle == 0) {
            Log.e("StreamerSurfaceView", "current native gles renderer handle is zero");
            return;
        }
        synchronized (this) {
            long j = this.nativeGLesRendererHandle;
            if (j == 0) {
                return;
            }
            nativeSetTransform(j, f10, f11, f12, f13, f14, f15);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StreamerSurfaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StreamerSurfaceView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        k.e(context, "context");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StreamerSurfaceView(Context context, AttributeSet attributeSet, int i10, int i11) {
        super(context, attributeSet, i10, i11);
        k.e(context, "context");
    }
}
