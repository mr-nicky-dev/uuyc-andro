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
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f23862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f23863b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f23864c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f23865d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f23866e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f23867f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f23868g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f23869h;

    public W1(io.sentry.o2 o2Var, io.sentry.android.replay.video.a aVar) {
        Qe.k.e(o2Var, "options");
        this.f23862a = o2Var;
        this.f23863b = aVar;
        Ae.j jVar = Ae.j.f1684c;
        Ae.i iVarI = U3.f.I(jVar, io.sentry.android.replay.video.c.f38877b);
        this.f23864c = iVarI;
        MediaCodec mediaCodecCreateByCodecName = ((Boolean) iVarI.getValue()).booleanValue() ? MediaCodec.createByCodecName("c2.android.avc.encoder") : MediaCodec.createEncoderByType(aVar.f38870f);
        Qe.k.d(mediaCodecCreateByCodecName, "if (hasExynosCodec) {\n  …rConfig.mimeType)\n      }");
        this.f23865d = mediaCodecCreateByCodecName;
        this.f23866e = U3.f.I(jVar, new Bg.t(17, this));
        this.f23867f = new MediaCodec.BufferInfo();
        String absolutePath = aVar.f38865a.getAbsolutePath();
        Qe.k.d(absolutePath, "muxerConfig.file.absolutePath");
        this.f23868g = new io.sentry.android.replay.video.b(absolutePath, aVar.f38868d);
    }

    public void a(boolean z) {
        ByteBuffer byteBuffer;
        io.sentry.android.replay.video.b bVar = (io.sentry.android.replay.video.b) this.f23868g;
        MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) this.f23867f;
        MediaCodec mediaCodec = (MediaCodec) this.f23865d;
        io.sentry.o2 o2Var = (io.sentry.o2) this.f23862a;
        if (o2Var.getSessionReplay().f39467l) {
            o2Var.getLogger().k(io.sentry.U1.DEBUG, "[Encoder]: drainCodec(" + z + ')', new Object[0]);
        }
        if (z) {
            if (o2Var.getSessionReplay().f39467l) {
                o2Var.getLogger().k(io.sentry.U1.DEBUG, "[Encoder]: sending EOS to encoder", new Object[0]);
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
                if (o2Var.getSessionReplay().f39467l) {
                    o2Var.getLogger().k(io.sentry.U1.DEBUG, "[Encoder]: no output available, spinning to await EOS", new Object[0]);
                }
            } else if (iDequeueOutputBuffer == -3) {
                outputBuffers = mediaCodec.getOutputBuffers();
            } else if (iDequeueOutputBuffer == -2) {
                if (bVar.f38873c) {
                    throw new RuntimeException("format changed twice");
                }
                MediaFormat outputFormat = mediaCodec.getOutputFormat();
                Qe.k.d(outputFormat, "mediaCodec.outputFormat");
                if (o2Var.getSessionReplay().f39467l) {
                    o2Var.getLogger().k(io.sentry.U1.DEBUG, "[Encoder]: encoder output format changed: " + outputFormat, new Object[0]);
                }
                MediaMuxer mediaMuxer = bVar.f38872b;
                bVar.f38874d = mediaMuxer.addTrack(outputFormat);
                mediaMuxer.start();
                bVar.f38873c = true;
            } else if (iDequeueOutputBuffer < 0) {
                if (o2Var.getSessionReplay().f39467l) {
                    o2Var.getLogger().k(io.sentry.U1.DEBUG, p112h8.e.i(iDequeueOutputBuffer, "[Encoder]: unexpected result from encoder.dequeueOutputBuffer: "), new Object[0]);
                }
            } else {
                if (outputBuffers == null || (byteBuffer = outputBuffers[iDequeueOutputBuffer]) == null) {
                    throw new RuntimeException(AbstractC2552p.c(iDequeueOutputBuffer, "encoderOutputBuffer ", " was null"));
                }
                if ((bufferInfo.flags & 2) != 0) {
                    if (o2Var.getSessionReplay().f39467l) {
                        o2Var.getLogger().k(io.sentry.U1.DEBUG, "[Encoder]: ignoring BUFFER_FLAG_CODEC_CONFIG", new Object[0]);
                    }
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size != 0) {
                    if (!bVar.f38873c) {
                        throw new RuntimeException("muxer hasn't started");
                    }
                    long j = bVar.f38871a;
                    int i7 = bVar.f38875e;
                    bVar.f38875e = i7 + 1;
                    long j10 = j * ((long) i7);
                    bVar.f38876f = j10;
                    bufferInfo.presentationTimeUs = j10;
                    bVar.f38872b.writeSampleData(bVar.f38874d, byteBuffer, bufferInfo);
                    if (o2Var.getSessionReplay().f39467l) {
                        o2Var.getLogger().k(io.sentry.U1.DEBUG, AbstractC0055b.n(new StringBuilder("[Encoder]: sent "), " bytes to muxer", bufferInfo.size), new Object[0]);
                    }
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    if (o2Var.getSessionReplay().f39467l) {
                        if (z) {
                            o2Var.getLogger().k(io.sentry.U1.DEBUG, "[Encoder]: end of stream reached", new Object[0]);
                            return;
                        } else {
                            o2Var.getLogger().k(io.sentry.U1.DEBUG, "[Encoder]: reached end of stream unexpectedly", new Object[0]);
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
        Qe.k.d(str, "MANUFACTURER");
        if (Ze.n.B0(str, "xiaomi", true) || Ze.n.B0(str, "motorola", true)) {
            surface = (Surface) this.f23869h;
            if (surface != null) {
                canvasLockCanvas = surface.lockCanvas(null);
            } else {
                canvasLockCanvas = null;
            }
        } else {
            io.sentry.android.replay.util.b bVar = io.sentry.android.replay.util.b.SOC_MANUFACTURER;
            if (io.sentry.android.replay.util.d.a(bVar).equalsIgnoreCase("spreadtrum") || io.sentry.android.replay.util.d.a(bVar).equalsIgnoreCase("unisoc")) {
                surface = (Surface) this.f23869h;
                if (surface != null) {
                    canvasLockCanvas = surface.lockCanvas(null);
                } else {
                    canvasLockCanvas = null;
                }
            } else {
                Surface surface2 = (Surface) this.f23869h;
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
        Surface surface3 = (Surface) this.f23869h;
        if (surface3 != null) {
            surface3.unlockCanvasAndPost(canvasLockCanvas);
        }
        a(false);
    }

    public void c() {
        MediaCodec mediaCodec = (MediaCodec) this.f23865d;
        try {
            a(true);
            mediaCodec.stop();
            mediaCodec.release();
            Surface surface = (Surface) this.f23869h;
            if (surface != null) {
                surface.release();
            }
            MediaMuxer mediaMuxer = ((io.sentry.android.replay.video.b) this.f23868g).f38872b;
            mediaMuxer.stop();
            mediaMuxer.release();
        } catch (Throwable th) {
            ((io.sentry.o2) this.f23862a).getLogger().f(io.sentry.U1.DEBUG, "Failed to properly release video encoder", th);
        }
    }

    public W1(String str, Class cls, Class cls2, String str2, boolean z, boolean z2) {
        Method methodAccess$1000 = AbstractC1284a2.access$1000(cls, AbstractC2552p.d("get", str), new Class[0]);
        this.f23862a = methodAccess$1000;
        this.f23863b = AbstractC1284a2.access$1000(cls2, AbstractC2552p.d("get", str), new Class[0]);
        this.f23864c = AbstractC1284a2.access$1000(cls2, AbstractC2552p.d("set", str), new Class[]{methodAccess$1000.getReturnType()});
        this.f23865d = z2 ? AbstractC1284a2.access$1000(cls, AbstractC2552p.d("has", str), new Class[0]) : null;
        this.f23866e = z2 ? AbstractC1284a2.access$1000(cls2, AbstractC2552p.d("has", str), new Class[0]) : null;
        this.f23867f = AbstractC1284a2.access$1000(cls2, AbstractC2552p.d("clear", str), new Class[0]);
        this.f23868g = z ? AbstractC1284a2.access$1000(cls, H.b.h("get", str2, "Case"), new Class[0]) : null;
        this.f23869h = z ? AbstractC1284a2.access$1000(cls2, H.b.h("get", str2, "Case"), new Class[0]) : null;
    }
}
