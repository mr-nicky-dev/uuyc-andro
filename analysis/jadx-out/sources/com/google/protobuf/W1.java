package com.google.protobuf;

import A0.AbstractC0055b;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Build;
import android.view.Surface;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f24630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f24631b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f24632c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f24633d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f24634e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f24635f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f24636g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f24637h;

    public W1(io.sentry.o2 o2Var, io.sentry.android.replay.video.a aVar) {
        Oe.k.e(o2Var, "options");
        this.f24630a = o2Var;
        this.f24631b = aVar;
        p357ye.i iVar = p357ye.i.f48730c;
        p357ye.h hVarJ = p179m5.a.J(iVar, io.sentry.android.replay.video.c.f38585b);
        this.f24632c = hVarJ;
        MediaCodec mediaCodecCreateByCodecName = ((Boolean) hVarJ.getValue()).booleanValue() ? MediaCodec.createByCodecName("c2.android.avc.encoder") : MediaCodec.createEncoderByType(aVar.f38578f);
        Oe.k.d(mediaCodecCreateByCodecName, "if (hasExynosCodec) {\n  …rConfig.mimeType)\n      }");
        this.f24633d = mediaCodecCreateByCodecName;
        this.f24634e = p179m5.a.J(iVar, new D3.a(15, this));
        this.f24635f = new MediaCodec.BufferInfo();
        String absolutePath = aVar.f38573a.getAbsolutePath();
        Oe.k.d(absolutePath, "muxerConfig.file.absolutePath");
        this.f24636g = new io.sentry.android.replay.video.b(absolutePath, aVar.f38576d);
    }

    public void a(boolean z) {
        ByteBuffer byteBuffer;
        io.sentry.android.replay.video.b bVar = (io.sentry.android.replay.video.b) this.f24636g;
        MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) this.f24635f;
        MediaCodec mediaCodec = (MediaCodec) this.f24633d;
        io.sentry.o2 o2Var = (io.sentry.o2) this.f24630a;
        if (o2Var.getSessionReplay().f39178l) {
            o2Var.getLogger().l(io.sentry.U1.DEBUG, "[Encoder]: drainCodec(" + z + ')', new Object[0]);
        }
        if (z) {
            if (o2Var.getSessionReplay().f39178l) {
                o2Var.getLogger().l(io.sentry.U1.DEBUG, "[Encoder]: sending EOS to encoder", new Object[0]);
            }
            mediaCodec.signalEndOfInputStream();
        }
        ByteBuffer[] outputBuffers = mediaCodec.getOutputBuffers();
        while (true) {
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 100000L);
            if (iDequeueOutputBuffer == -1) {
                if (!z) {
                    return;
                }
                if (o2Var.getSessionReplay().f39178l) {
                    o2Var.getLogger().l(io.sentry.U1.DEBUG, "[Encoder]: no output available, spinning to await EOS", new Object[0]);
                }
            } else if (iDequeueOutputBuffer == -3) {
                outputBuffers = mediaCodec.getOutputBuffers();
            } else if (iDequeueOutputBuffer == -2) {
                if (bVar.f38581c) {
                    throw new RuntimeException("format changed twice");
                }
                MediaFormat outputFormat = mediaCodec.getOutputFormat();
                Oe.k.d(outputFormat, "mediaCodec.outputFormat");
                if (o2Var.getSessionReplay().f39178l) {
                    o2Var.getLogger().l(io.sentry.U1.DEBUG, "[Encoder]: encoder output format changed: " + outputFormat, new Object[0]);
                }
                MediaMuxer mediaMuxer = bVar.f38580b;
                bVar.f38582d = mediaMuxer.addTrack(outputFormat);
                mediaMuxer.start();
                bVar.f38581c = true;
            } else if (iDequeueOutputBuffer < 0) {
                if (o2Var.getSessionReplay().f39178l) {
                    o2Var.getLogger().l(io.sentry.U1.DEBUG, p109h8.e.i(iDequeueOutputBuffer, "[Encoder]: unexpected result from encoder.dequeueOutputBuffer: "), new Object[0]);
                }
            } else {
                if (outputBuffers == null || (byteBuffer = outputBuffers[iDequeueOutputBuffer]) == null) {
                    throw new RuntimeException(AbstractC2594p.c(iDequeueOutputBuffer, "encoderOutputBuffer ", " was null"));
                }
                if ((bufferInfo.flags & 2) != 0) {
                    if (o2Var.getSessionReplay().f39178l) {
                        o2Var.getLogger().l(io.sentry.U1.DEBUG, "[Encoder]: ignoring BUFFER_FLAG_CODEC_CONFIG", new Object[0]);
                    }
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size != 0) {
                    if (!bVar.f38581c) {
                        throw new RuntimeException("muxer hasn't started");
                    }
                    long j = bVar.f38579a;
                    int i10 = bVar.f38583e;
                    bVar.f38583e = i10 + 1;
                    long j10 = j * ((long) i10);
                    bVar.f38584f = j10;
                    bufferInfo.presentationTimeUs = j10;
                    bVar.f38580b.writeSampleData(bVar.f38582d, byteBuffer, bufferInfo);
                    if (o2Var.getSessionReplay().f39178l) {
                        o2Var.getLogger().l(io.sentry.U1.DEBUG, AbstractC0055b.n(new StringBuilder("[Encoder]: sent "), " bytes to muxer", bufferInfo.size), new Object[0]);
                    }
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    if (o2Var.getSessionReplay().f39178l) {
                        if (z) {
                            o2Var.getLogger().l(io.sentry.U1.DEBUG, "[Encoder]: end of stream reached", new Object[0]);
                            return;
                        } else {
                            o2Var.getLogger().l(io.sentry.U1.DEBUG, "[Encoder]: reached end of stream unexpectedly", new Object[0]);
                            return;
                        }
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    public void b(Bitmap bitmap) {
        Surface surface;
        Canvas canvasLockCanvas;
        String str = Build.MANUFACTURER;
        Oe.k.d(str, "MANUFACTURER");
        if (Xe.o.k0(str, "xiaomi", true) || Xe.o.k0(str, "motorola", true)) {
            surface = (Surface) this.f24637h;
            if (surface != null) {
                canvasLockCanvas = surface.lockCanvas(null);
            } else {
                canvasLockCanvas = null;
            }
        } else {
            io.sentry.android.replay.util.b bVar = io.sentry.android.replay.util.b.SOC_MANUFACTURER;
            if (io.sentry.android.replay.util.d.a(bVar).equalsIgnoreCase("spreadtrum") || io.sentry.android.replay.util.d.a(bVar).equalsIgnoreCase("unisoc")) {
                surface = (Surface) this.f24637h;
                if (surface != null) {
                    canvasLockCanvas = surface.lockCanvas(null);
                } else {
                    canvasLockCanvas = null;
                }
            } else {
                Surface surface2 = (Surface) this.f24637h;
                if (surface2 != null) {
                    canvasLockCanvas = surface2.lockHardwareCanvas();
                } else {
                    canvasLockCanvas = null;
                }
            }
        }
        if (canvasLockCanvas != null) {
            canvasLockCanvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        }
        Surface surface3 = (Surface) this.f24637h;
        if (surface3 != null) {
            surface3.unlockCanvasAndPost(canvasLockCanvas);
        }
        a(false);
    }

    public void c() {
        MediaCodec mediaCodec = (MediaCodec) this.f24633d;
        try {
            a(true);
            mediaCodec.stop();
            mediaCodec.release();
            Surface surface = (Surface) this.f24637h;
            if (surface != null) {
                surface.release();
            }
            MediaMuxer mediaMuxer = ((io.sentry.android.replay.video.b) this.f24636g).f38580b;
            mediaMuxer.stop();
            mediaMuxer.release();
        } catch (Throwable th) {
            ((io.sentry.o2) this.f24630a).getLogger().h(io.sentry.U1.DEBUG, "Failed to properly release video encoder", th);
        }
    }

    public W1(String str, Class cls, Class cls2, String str2, boolean z, boolean z2) {
        Method methodAccess$1000 = AbstractC1492a2.access$1000(cls, AbstractC2594p.d("get", str), new Class[0]);
        this.f24630a = methodAccess$1000;
        this.f24631b = AbstractC1492a2.access$1000(cls2, AbstractC2594p.d("get", str), new Class[0]);
        this.f24632c = AbstractC1492a2.access$1000(cls2, AbstractC2594p.d("set", str), new Class[]{methodAccess$1000.getReturnType()});
        this.f24633d = z2 ? AbstractC1492a2.access$1000(cls, AbstractC2594p.d("has", str), new Class[0]) : null;
        this.f24634e = z2 ? AbstractC1492a2.access$1000(cls2, AbstractC2594p.d("has", str), new Class[0]) : null;
        this.f24635f = AbstractC1492a2.access$1000(cls2, AbstractC2594p.d("clear", str), new Class[0]);
        this.f24636g = z ? AbstractC1492a2.access$1000(cls, H.b.h("get", str2, "Case"), new Class[0]) : null;
        this.f24637h = z ? AbstractC1492a2.access$1000(cls2, H.b.h("get", str2, "Case"), new Class[0]) : null;
    }
}
