package com.remote.streamer;

import A0.AbstractC0055b;
import Af.e0;
import Oe.f;
import Oe.k;
import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class StreamStatsInfo {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final String abnormalAnalyze;
    private final int actualFps;
    private final double audioEnergy;
    private final double averageDelay;
    private final double bandWidth;
    private final String captureImpl;
    private final int chromaSampling;
    private final String codec;
    private final double currentDelay;
    private final double currentPacketLossRate;
    private final int decodeFrameRate;
    private final long decodeInterval;
    private final String decoder;
    private final String decoderImpl;
    private final long delayInterval;
    private final String encoder;
    private final String encoderImpl;
    private final long frameNetworkLatency;
    private final int frameTotalDelay;
    private final int jank;
    private final double maxDelay;
    private final double packetLossRate;
    private final int receivedFrameRate;
    private final int renderFrameRate;
    private final long sendingDelayInterval;
    private final int videoTrackIndex;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return StreamStatsInfo$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public StreamStatsInfo() {
        this(0, 0.0d, 0.0d, (String) null, 0L, 0.0d, 0.0d, 0.0d, 0.0d, 0L, 0L, 0, 0, 0, 0, 0, 0, 0L, (String) null, 0, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0d, 67108863, (f) null);
    }

    public static /* synthetic */ StreamStatsInfo copy$default(StreamStatsInfo streamStatsInfo, int i10, double d9, double d10, String str, long j, double d11, double d12, double d13, double d14, long j10, long j11, int i11, int i12, int i13, int i14, int i15, int i16, long j12, String str2, int i17, String str3, String str4, String str5, String str6, String str7, double d15, int i18, Object obj) {
        double d16;
        String str8;
        int i19;
        int i20 = (i18 & 1) != 0 ? streamStatsInfo.videoTrackIndex : i10;
        double d17 = (i18 & 2) != 0 ? streamStatsInfo.bandWidth : d9;
        double d18 = (i18 & 4) != 0 ? streamStatsInfo.averageDelay : d10;
        String str9 = (i18 & 8) != 0 ? streamStatsInfo.codec : str;
        long j13 = (i18 & 16) != 0 ? streamStatsInfo.sendingDelayInterval : j;
        double d19 = (i18 & 32) != 0 ? streamStatsInfo.currentPacketLossRate : d11;
        double d20 = (i18 & 64) != 0 ? streamStatsInfo.maxDelay : d12;
        double d21 = (i18 & 128) != 0 ? streamStatsInfo.currentDelay : d13;
        int i21 = i20;
        double d22 = d17;
        double d23 = (i18 & 256) != 0 ? streamStatsInfo.packetLossRate : d14;
        long j14 = (i18 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? streamStatsInfo.decodeInterval : j10;
        long j15 = (i18 & 1024) != 0 ? streamStatsInfo.delayInterval : j11;
        int i22 = (i18 & 2048) != 0 ? streamStatsInfo.chromaSampling : i11;
        long j16 = j15;
        int i23 = (i18 & 4096) != 0 ? streamStatsInfo.actualFps : i12;
        int i24 = (i18 & 8192) != 0 ? streamStatsInfo.jank : i13;
        int i25 = i23;
        int i26 = (i18 & 16384) != 0 ? streamStatsInfo.decodeFrameRate : i14;
        int i27 = (i18 & 32768) != 0 ? streamStatsInfo.renderFrameRate : i15;
        int i28 = (i18 & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0 ? streamStatsInfo.receivedFrameRate : i16;
        int i29 = i26;
        long j17 = (i18 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 ? streamStatsInfo.frameNetworkLatency : j12;
        String str10 = (i18 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? streamStatsInfo.abnormalAnalyze : str2;
        int i30 = (i18 & 524288) != 0 ? streamStatsInfo.frameTotalDelay : i17;
        String str11 = str10;
        String str12 = (i18 & 1048576) != 0 ? streamStatsInfo.decoderImpl : str3;
        String str13 = (i18 & 2097152) != 0 ? streamStatsInfo.decoder : str4;
        String str14 = (i18 & 4194304) != 0 ? streamStatsInfo.captureImpl : str5;
        String str15 = (i18 & 8388608) != 0 ? streamStatsInfo.encoderImpl : str6;
        String str16 = (i18 & 16777216) != 0 ? streamStatsInfo.encoder : str7;
        if ((i18 & 33554432) != 0) {
            i19 = i30;
            str8 = str16;
            d16 = streamStatsInfo.audioEnergy;
        } else {
            d16 = d15;
            str8 = str16;
            i19 = i30;
        }
        return streamStatsInfo.copy(i21, d22, d18, str9, j13, d19, d20, d21, d23, j14, j16, i22, i25, i24, i29, i27, i28, j17, str11, i19, str12, str13, str14, str15, str8, d16);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(StreamStatsInfo streamStatsInfo, p371zf.b bVar, g gVar) {
        if (bVar.g(gVar) || streamStatsInfo.videoTrackIndex != 0) {
            bVar.w(0, streamStatsInfo.videoTrackIndex, gVar);
        }
        if (bVar.g(gVar) || Double.compare(streamStatsInfo.bandWidth, 0.0d) != 0) {
            bVar.B(gVar, 1, streamStatsInfo.bandWidth);
        }
        if (bVar.g(gVar) || Double.compare(streamStatsInfo.averageDelay, 0.0d) != 0) {
            bVar.B(gVar, 2, streamStatsInfo.averageDelay);
        }
        if (bVar.g(gVar) || !k.a(streamStatsInfo.codec, "")) {
            bVar.m(gVar, 3, streamStatsInfo.codec);
        }
        if (bVar.g(gVar) || streamStatsInfo.sendingDelayInterval != 0) {
            bVar.f(gVar, 4, streamStatsInfo.sendingDelayInterval);
        }
        if (bVar.g(gVar) || Double.compare(streamStatsInfo.currentPacketLossRate, 0.0d) != 0) {
            bVar.B(gVar, 5, streamStatsInfo.currentPacketLossRate);
        }
        if (bVar.g(gVar) || Double.compare(streamStatsInfo.maxDelay, 0.0d) != 0) {
            bVar.B(gVar, 6, streamStatsInfo.maxDelay);
        }
        if (bVar.g(gVar) || Double.compare(streamStatsInfo.currentDelay, 0.0d) != 0) {
            bVar.B(gVar, 7, streamStatsInfo.currentDelay);
        }
        if (bVar.g(gVar) || Double.compare(streamStatsInfo.packetLossRate, 0.0d) != 0) {
            bVar.B(gVar, 8, streamStatsInfo.packetLossRate);
        }
        if (bVar.g(gVar) || streamStatsInfo.decodeInterval != 0) {
            bVar.f(gVar, 9, streamStatsInfo.decodeInterval);
        }
        if (bVar.g(gVar) || streamStatsInfo.delayInterval != 0) {
            bVar.f(gVar, 10, streamStatsInfo.delayInterval);
        }
        if (bVar.g(gVar) || streamStatsInfo.chromaSampling != 1) {
            bVar.w(11, streamStatsInfo.chromaSampling, gVar);
        }
        if (bVar.g(gVar) || streamStatsInfo.actualFps != 0) {
            bVar.w(12, streamStatsInfo.actualFps, gVar);
        }
        if (bVar.g(gVar) || streamStatsInfo.jank != 0) {
            bVar.w(13, streamStatsInfo.jank, gVar);
        }
        if (bVar.g(gVar) || streamStatsInfo.decodeFrameRate != 0) {
            bVar.w(14, streamStatsInfo.decodeFrameRate, gVar);
        }
        if (bVar.g(gVar) || streamStatsInfo.renderFrameRate != 0) {
            bVar.w(15, streamStatsInfo.renderFrameRate, gVar);
        }
        if (bVar.g(gVar) || streamStatsInfo.receivedFrameRate != 0) {
            bVar.w(16, streamStatsInfo.receivedFrameRate, gVar);
        }
        if (bVar.g(gVar) || streamStatsInfo.frameNetworkLatency != 0) {
            bVar.f(gVar, 17, streamStatsInfo.frameNetworkLatency);
        }
        if (bVar.g(gVar) || !k.a(streamStatsInfo.abnormalAnalyze, "abnormal_none")) {
            bVar.m(gVar, 18, streamStatsInfo.abnormalAnalyze);
        }
        if (bVar.g(gVar) || streamStatsInfo.frameTotalDelay != 0) {
            bVar.w(19, streamStatsInfo.frameTotalDelay, gVar);
        }
        if (bVar.g(gVar) || !k.a(streamStatsInfo.decoderImpl, "")) {
            bVar.m(gVar, 20, streamStatsInfo.decoderImpl);
        }
        if (bVar.g(gVar) || !k.a(streamStatsInfo.decoder, "")) {
            bVar.m(gVar, 21, streamStatsInfo.decoder);
        }
        if (bVar.g(gVar) || !k.a(streamStatsInfo.captureImpl, "")) {
            bVar.m(gVar, 22, streamStatsInfo.captureImpl);
        }
        if (bVar.g(gVar) || !k.a(streamStatsInfo.encoderImpl, "")) {
            bVar.m(gVar, 23, streamStatsInfo.encoderImpl);
        }
        if (bVar.g(gVar) || !k.a(streamStatsInfo.encoder, "")) {
            bVar.m(gVar, 24, streamStatsInfo.encoder);
        }
        if (!bVar.g(gVar) && Double.compare(streamStatsInfo.audioEnergy, 0.0d) == 0) {
            return;
        }
        bVar.B(gVar, 25, streamStatsInfo.audioEnergy);
    }

    public final int component1() {
        return this.videoTrackIndex;
    }

    public final long component10() {
        return this.decodeInterval;
    }

    public final long component11() {
        return this.delayInterval;
    }

    public final int component12() {
        return this.chromaSampling;
    }

    public final int component13() {
        return this.actualFps;
    }

    public final int component14() {
        return this.jank;
    }

    public final int component15() {
        return this.decodeFrameRate;
    }

    public final int component16() {
        return this.renderFrameRate;
    }

    public final int component17() {
        return this.receivedFrameRate;
    }

    public final long component18() {
        return this.frameNetworkLatency;
    }

    public final String component19() {
        return this.abnormalAnalyze;
    }

    public final double component2() {
        return this.bandWidth;
    }

    public final int component20() {
        return this.frameTotalDelay;
    }

    public final String component21() {
        return this.decoderImpl;
    }

    public final String component22() {
        return this.decoder;
    }

    public final String component23() {
        return this.captureImpl;
    }

    public final String component24() {
        return this.encoderImpl;
    }

    public final String component25() {
        return this.encoder;
    }

    public final double component26() {
        return this.audioEnergy;
    }

    public final double component3() {
        return this.averageDelay;
    }

    public final String component4() {
        return this.codec;
    }

    public final long component5() {
        return this.sendingDelayInterval;
    }

    public final double component6() {
        return this.currentPacketLossRate;
    }

    public final double component7() {
        return this.maxDelay;
    }

    public final double component8() {
        return this.currentDelay;
    }

    public final double component9() {
        return this.packetLossRate;
    }

    public final StreamStatsInfo copy(int i10, double d9, double d10, String str, long j, double d11, double d12, double d13, double d14, long j10, long j11, int i11, int i12, int i13, int i14, int i15, int i16, long j12, String str2, int i17, String str3, String str4, String str5, String str6, String str7, double d15) {
        k.e(str, "codec");
        k.e(str2, "abnormalAnalyze");
        k.e(str3, "decoderImpl");
        k.e(str4, "decoder");
        k.e(str5, "captureImpl");
        k.e(str6, "encoderImpl");
        k.e(str7, "encoder");
        return new StreamStatsInfo(i10, d9, d10, str, j, d11, d12, d13, d14, j10, j11, i11, i12, i13, i14, i15, i16, j12, str2, i17, str3, str4, str5, str6, str7, d15);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreamStatsInfo)) {
            return false;
        }
        StreamStatsInfo streamStatsInfo = (StreamStatsInfo) obj;
        return this.videoTrackIndex == streamStatsInfo.videoTrackIndex && Double.compare(this.bandWidth, streamStatsInfo.bandWidth) == 0 && Double.compare(this.averageDelay, streamStatsInfo.averageDelay) == 0 && k.a(this.codec, streamStatsInfo.codec) && this.sendingDelayInterval == streamStatsInfo.sendingDelayInterval && Double.compare(this.currentPacketLossRate, streamStatsInfo.currentPacketLossRate) == 0 && Double.compare(this.maxDelay, streamStatsInfo.maxDelay) == 0 && Double.compare(this.currentDelay, streamStatsInfo.currentDelay) == 0 && Double.compare(this.packetLossRate, streamStatsInfo.packetLossRate) == 0 && this.decodeInterval == streamStatsInfo.decodeInterval && this.delayInterval == streamStatsInfo.delayInterval && this.chromaSampling == streamStatsInfo.chromaSampling && this.actualFps == streamStatsInfo.actualFps && this.jank == streamStatsInfo.jank && this.decodeFrameRate == streamStatsInfo.decodeFrameRate && this.renderFrameRate == streamStatsInfo.renderFrameRate && this.receivedFrameRate == streamStatsInfo.receivedFrameRate && this.frameNetworkLatency == streamStatsInfo.frameNetworkLatency && k.a(this.abnormalAnalyze, streamStatsInfo.abnormalAnalyze) && this.frameTotalDelay == streamStatsInfo.frameTotalDelay && k.a(this.decoderImpl, streamStatsInfo.decoderImpl) && k.a(this.decoder, streamStatsInfo.decoder) && k.a(this.captureImpl, streamStatsInfo.captureImpl) && k.a(this.encoderImpl, streamStatsInfo.encoderImpl) && k.a(this.encoder, streamStatsInfo.encoder) && Double.compare(this.audioEnergy, streamStatsInfo.audioEnergy) == 0;
    }

    public final String getAbnormalAnalyze() {
        return this.abnormalAnalyze;
    }

    public final int getActualFps() {
        return this.actualFps;
    }

    public final double getAudioEnergy() {
        return this.audioEnergy;
    }

    public final double getAverageDelay() {
        return this.averageDelay;
    }

    public final double getBandWidth() {
        return this.bandWidth;
    }

    public final String getCaptureImpl() {
        return this.captureImpl;
    }

    public final int getChromaSampling() {
        return this.chromaSampling;
    }

    public final String getCodec() {
        return this.codec;
    }

    public final double getCurrentDelay() {
        return this.currentDelay;
    }

    public final double getCurrentPacketLossRate() {
        return this.currentPacketLossRate;
    }

    public final int getDecodeFrameRate() {
        return this.decodeFrameRate;
    }

    public final long getDecodeInterval() {
        return this.decodeInterval;
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final String getDecoderImpl() {
        return this.decoderImpl;
    }

    public final long getDelayInterval() {
        return this.delayInterval;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final String getEncoderImpl() {
        return this.encoderImpl;
    }

    public final long getFrameNetworkLatency() {
        return this.frameNetworkLatency;
    }

    public final int getFrameTotalDelay() {
        return this.frameTotalDelay;
    }

    public final int getJank() {
        return this.jank;
    }

    public final String getLossRateString() {
        return (Qe.b.x(this.currentPacketLossRate * ((double) 1000)) / 10) + "%";
    }

    public final double getMaxDelay() {
        return this.maxDelay;
    }

    public final double getPacketLossRate() {
        return this.packetLossRate;
    }

    public final int getReceivedFrameRate() {
        return this.receivedFrameRate;
    }

    public final int getRenderFrameRate() {
        return this.renderFrameRate;
    }

    public final long getSendingDelayInterval() {
        return this.sendingDelayInterval;
    }

    public final int getVideoTrackIndex() {
        return this.videoTrackIndex;
    }

    public int hashCode() {
        return Double.hashCode(this.audioEnergy) + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.frameTotalDelay, AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.b(this.receivedFrameRate, AbstractC0055b.b(this.renderFrameRate, AbstractC0055b.b(this.decodeFrameRate, AbstractC0055b.b(this.jank, AbstractC0055b.b(this.actualFps, AbstractC0055b.b(this.chromaSampling, AbstractC0055b.c(AbstractC0055b.c((Double.hashCode(this.packetLossRate) + ((Double.hashCode(this.currentDelay) + ((Double.hashCode(this.maxDelay) + ((Double.hashCode(this.currentPacketLossRate) + AbstractC0055b.c(AbstractC0055b.d((Double.hashCode(this.averageDelay) + ((Double.hashCode(this.bandWidth) + (Integer.hashCode(this.videoTrackIndex) * 31)) * 31)) * 31, 31, this.codec), 31, this.sendingDelayInterval)) * 31)) * 31)) * 31)) * 31, 31, this.decodeInterval), 31, this.delayInterval), 31), 31), 31), 31), 31), 31), 31, this.frameNetworkLatency), 31, this.abnormalAnalyze), 31), 31, this.decoderImpl), 31, this.decoder), 31, this.captureImpl), 31, this.encoderImpl), 31, this.encoder);
    }

    public String toString() {
        int i10 = this.videoTrackIndex;
        double d9 = this.bandWidth;
        double d10 = this.averageDelay;
        String str = this.codec;
        long j = this.sendingDelayInterval;
        double d11 = this.currentPacketLossRate;
        double d12 = this.maxDelay;
        double d13 = this.currentDelay;
        double d14 = this.packetLossRate;
        long j10 = this.decodeInterval;
        long j11 = this.delayInterval;
        int i11 = this.chromaSampling;
        int i12 = this.actualFps;
        int i13 = this.jank;
        int i14 = this.decodeFrameRate;
        int i15 = this.renderFrameRate;
        int i16 = this.receivedFrameRate;
        long j12 = this.frameNetworkLatency;
        String str2 = this.abnormalAnalyze;
        int i17 = this.frameTotalDelay;
        String str3 = this.decoderImpl;
        String str4 = this.decoder;
        String str5 = this.captureImpl;
        String str6 = this.encoderImpl;
        String str7 = this.encoder;
        double d15 = this.audioEnergy;
        StringBuilder sb2 = new StringBuilder("StreamStatsInfo(videoTrackIndex=");
        sb2.append(i10);
        sb2.append(", bandWidth=");
        sb2.append(d9);
        sb2.append(", averageDelay=");
        sb2.append(d10);
        sb2.append(", codec=");
        sb2.append(str);
        sb2.append(", sendingDelayInterval=");
        sb2.append(j);
        sb2.append(", currentPacketLossRate=");
        sb2.append(d11);
        sb2.append(", maxDelay=");
        sb2.append(d12);
        sb2.append(", currentDelay=");
        sb2.append(d13);
        sb2.append(", packetLossRate=");
        sb2.append(d14);
        H.b.x(sb2, ", decodeInterval=", j10, ", delayInterval=");
        sb2.append(j11);
        sb2.append(", chromaSampling=");
        sb2.append(i11);
        sb2.append(", actualFps=");
        sb2.append(i12);
        sb2.append(", jank=");
        sb2.append(i13);
        sb2.append(", decodeFrameRate=");
        sb2.append(i14);
        sb2.append(", renderFrameRate=");
        sb2.append(i15);
        sb2.append(", receivedFrameRate=");
        sb2.append(i16);
        sb2.append(", frameNetworkLatency=");
        sb2.append(j12);
        sb2.append(", abnormalAnalyze=");
        sb2.append(str2);
        sb2.append(", frameTotalDelay=");
        sb2.append(i17);
        sb2.append(", decoderImpl=");
        sb2.append(str3);
        AbstractC0978a.w(sb2, ", decoder=", str4, ", captureImpl=", str5);
        AbstractC0978a.w(sb2, ", encoderImpl=", str6, ", encoder=", str7);
        sb2.append(", audioEnergy=");
        sb2.append(d15);
        sb2.append(")");
        return sb2.toString();
    }

    public StreamStatsInfo(int i10, double d9, double d10, String str, long j, double d11, double d12, double d13, double d14, long j10, long j11, int i11, int i12, int i13, int i14, int i15, int i16, long j12, String str2, int i17, String str3, String str4, String str5, String str6, String str7, double d15) {
        k.e(str, "codec");
        k.e(str2, "abnormalAnalyze");
        k.e(str3, "decoderImpl");
        k.e(str4, "decoder");
        k.e(str5, "captureImpl");
        k.e(str6, "encoderImpl");
        k.e(str7, "encoder");
        this.videoTrackIndex = i10;
        this.bandWidth = d9;
        this.averageDelay = d10;
        this.codec = str;
        this.sendingDelayInterval = j;
        this.currentPacketLossRate = d11;
        this.maxDelay = d12;
        this.currentDelay = d13;
        this.packetLossRate = d14;
        this.decodeInterval = j10;
        this.delayInterval = j11;
        this.chromaSampling = i11;
        this.actualFps = i12;
        this.jank = i13;
        this.decodeFrameRate = i14;
        this.renderFrameRate = i15;
        this.receivedFrameRate = i16;
        this.frameNetworkLatency = j12;
        this.abnormalAnalyze = str2;
        this.frameTotalDelay = i17;
        this.decoderImpl = str3;
        this.decoder = str4;
        this.captureImpl = str5;
        this.encoderImpl = str6;
        this.encoder = str7;
        this.audioEnergy = d15;
    }

    public static /* synthetic */ void getAbnormalAnalyze$annotations() {
    }

    public static /* synthetic */ void getActualFps$annotations() {
    }

    public static /* synthetic */ void getAudioEnergy$annotations() {
    }

    public static /* synthetic */ void getAverageDelay$annotations() {
    }

    public static /* synthetic */ void getBandWidth$annotations() {
    }

    public static /* synthetic */ void getCaptureImpl$annotations() {
    }

    public static /* synthetic */ void getChromaSampling$annotations() {
    }

    public static /* synthetic */ void getCodec$annotations() {
    }

    public static /* synthetic */ void getCurrentDelay$annotations() {
    }

    public static /* synthetic */ void getCurrentPacketLossRate$annotations() {
    }

    public static /* synthetic */ void getDecodeFrameRate$annotations() {
    }

    public static /* synthetic */ void getDecodeInterval$annotations() {
    }

    public static /* synthetic */ void getDecoder$annotations() {
    }

    public static /* synthetic */ void getDecoderImpl$annotations() {
    }

    public static /* synthetic */ void getDelayInterval$annotations() {
    }

    public static /* synthetic */ void getEncoder$annotations() {
    }

    public static /* synthetic */ void getEncoderImpl$annotations() {
    }

    public static /* synthetic */ void getFrameNetworkLatency$annotations() {
    }

    public static /* synthetic */ void getFrameTotalDelay$annotations() {
    }

    public static /* synthetic */ void getJank$annotations() {
    }

    public static /* synthetic */ void getMaxDelay$annotations() {
    }

    public static /* synthetic */ void getPacketLossRate$annotations() {
    }

    public static /* synthetic */ void getReceivedFrameRate$annotations() {
    }

    public static /* synthetic */ void getRenderFrameRate$annotations() {
    }

    public static /* synthetic */ void getSendingDelayInterval$annotations() {
    }

    public static /* synthetic */ void getVideoTrackIndex$annotations() {
    }

    public /* synthetic */ StreamStatsInfo(int i10, int i11, double d9, double d10, String str, long j, double d11, double d12, double d13, double d14, long j10, long j11, int i12, int i13, int i14, int i15, int i16, int i17, long j12, String str2, int i18, String str3, String str4, String str5, String str6, String str7, double d15, e0 e0Var) {
        if ((i10 & 1) == 0) {
            this.videoTrackIndex = 0;
        } else {
            this.videoTrackIndex = i11;
        }
        if ((i10 & 2) == 0) {
            this.bandWidth = 0.0d;
        } else {
            this.bandWidth = d9;
        }
        if ((i10 & 4) == 0) {
            this.averageDelay = 0.0d;
        } else {
            this.averageDelay = d10;
        }
        if ((i10 & 8) == 0) {
            this.codec = "";
        } else {
            this.codec = str;
        }
        if ((i10 & 16) == 0) {
            this.sendingDelayInterval = 0L;
        } else {
            this.sendingDelayInterval = j;
        }
        if ((i10 & 32) == 0) {
            this.currentPacketLossRate = 0.0d;
        } else {
            this.currentPacketLossRate = d11;
        }
        if ((i10 & 64) == 0) {
            this.maxDelay = 0.0d;
        } else {
            this.maxDelay = d12;
        }
        if ((i10 & 128) == 0) {
            this.currentDelay = 0.0d;
        } else {
            this.currentDelay = d13;
        }
        if ((i10 & 256) == 0) {
            this.packetLossRate = 0.0d;
        } else {
            this.packetLossRate = d14;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.decodeInterval = 0L;
        } else {
            this.decodeInterval = j10;
        }
        if ((i10 & 1024) == 0) {
            this.delayInterval = 0L;
        } else {
            this.delayInterval = j11;
        }
        this.chromaSampling = (i10 & 2048) == 0 ? 1 : i12;
        if ((i10 & 4096) == 0) {
            this.actualFps = 0;
        } else {
            this.actualFps = i13;
        }
        if ((i10 & 8192) == 0) {
            this.jank = 0;
        } else {
            this.jank = i14;
        }
        if ((i10 & 16384) == 0) {
            this.decodeFrameRate = 0;
        } else {
            this.decodeFrameRate = i15;
        }
        if ((32768 & i10) == 0) {
            this.renderFrameRate = 0;
        } else {
            this.renderFrameRate = i16;
        }
        if ((65536 & i10) == 0) {
            this.receivedFrameRate = 0;
        } else {
            this.receivedFrameRate = i17;
        }
        this.frameNetworkLatency = (131072 & i10) != 0 ? j12 : 0L;
        this.abnormalAnalyze = (262144 & i10) == 0 ? "abnormal_none" : str2;
        if ((524288 & i10) == 0) {
            this.frameTotalDelay = 0;
        } else {
            this.frameTotalDelay = i18;
        }
        if ((1048576 & i10) == 0) {
            this.decoderImpl = "";
        } else {
            this.decoderImpl = str3;
        }
        if ((2097152 & i10) == 0) {
            this.decoder = "";
        } else {
            this.decoder = str4;
        }
        if ((4194304 & i10) == 0) {
            this.captureImpl = "";
        } else {
            this.captureImpl = str5;
        }
        if ((8388608 & i10) == 0) {
            this.encoderImpl = "";
        } else {
            this.encoderImpl = str6;
        }
        if ((16777216 & i10) == 0) {
            this.encoder = "";
        } else {
            this.encoder = str7;
        }
        if ((i10 & 33554432) == 0) {
            this.audioEnergy = 0.0d;
        } else {
            this.audioEnergy = d15;
        }
    }

    public /* synthetic */ StreamStatsInfo(int i10, double d9, double d10, String str, long j, double d11, double d12, double d13, double d14, long j10, long j11, int i11, int i12, int i13, int i14, int i15, int i16, long j12, String str2, int i17, String str3, String str4, String str5, String str6, String str7, double d15, int i18, f fVar) {
        this((i18 & 1) != 0 ? 0 : i10, (i18 & 2) != 0 ? 0.0d : d9, (i18 & 4) != 0 ? 0.0d : d10, (i18 & 8) != 0 ? "" : str, (i18 & 16) != 0 ? 0L : j, (i18 & 32) != 0 ? 0.0d : d11, (i18 & 64) != 0 ? 0.0d : d12, (i18 & 128) != 0 ? 0.0d : d13, (i18 & 256) != 0 ? 0.0d : d14, (i18 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? 0L : j10, (i18 & 1024) != 0 ? 0L : j11, (i18 & 2048) != 0 ? 1 : i11, (i18 & 4096) != 0 ? 0 : i12, (i18 & 8192) != 0 ? 0 : i13, (i18 & 16384) != 0 ? 0 : i14, (i18 & 32768) != 0 ? 0 : i15, (i18 & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0 ? 0 : i16, (i18 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) == 0 ? j12 : 0L, (i18 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? "abnormal_none" : str2, (i18 & 524288) != 0 ? 0 : i17, (i18 & 1048576) != 0 ? "" : str3, (i18 & 2097152) != 0 ? "" : str4, (i18 & 4194304) != 0 ? "" : str5, (i18 & 8388608) != 0 ? "" : str6, (i18 & 16777216) == 0 ? str7 : "", (i18 & 33554432) != 0 ? 0.0d : d15);
    }
}
