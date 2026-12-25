package com.remote.streamer;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0274q;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.T;
import Cf.V;
import Cf.e0;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class StreamStatsInfo$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final StreamStatsInfo$$serializer INSTANCE;
    private static final g descriptor;

    static {
        StreamStatsInfo$$serializer streamStatsInfo$$serializer = new StreamStatsInfo$$serializer();
        INSTANCE = streamStatsInfo$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.StreamStatsInfo", streamStatsInfo$$serializer, 26);
        v5.l("video_track_index", true);
        v5.l("band_width", true);
        v5.l("average_delay", true);
        v5.l("codec", true);
        v5.l("sending_delay_interval", true);
        v5.l("current_packet_loss_rate", true);
        v5.l("max_delay", true);
        v5.l("current_delay", true);
        v5.l("packet_loss_rate", true);
        v5.l("decode_ms_interval", true);
        v5.l("delay_ms_interval", true);
        v5.l("chroma_sampling", true);
        v5.l("actual_framerate", true);
        v5.l("jank", true);
        v5.l("decode_framerate", true);
        v5.l("render_framerate", true);
        v5.l("received_framerate", true);
        v5.l("frame_network_latency", true);
        v5.l("abnormal_analyze", true);
        v5.l("frame_total_delay", true);
        v5.l("decoder_impl", true);
        v5.l("decoder", true);
        v5.l("capture_impl", true);
        v5.l("encoder_impl", true);
        v5.l("encoder", true);
        v5.l("audio_energy", true);
        descriptor = v5;
    }

    private StreamStatsInfo$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        H h5 = H.f3852a;
        C0274q c0274q = C0274q.f3941a;
        i0 i0Var = i0.f3915a;
        L l10 = L.f3858a;
        return new b[]{h5, c0274q, c0274q, i0Var, l10, c0274q, c0274q, c0274q, c0274q, l10, l10, h5, h5, h5, h5, h5, h5, l10, i0Var, h5, i0Var, i0Var, i0Var, i0Var, i0Var, c0274q};
    }

    @Override // p361yf.a
    public final StreamStatsInfo deserialize(c cVar) {
        int i7;
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        int iG6 = 0;
        int iG7 = 0;
        int iG8 = 0;
        double dV = 0.0d;
        double dV2 = 0.0d;
        double dV3 = 0.0d;
        double dV4 = 0.0d;
        double dV5 = 0.0d;
        double dV6 = 0.0d;
        double dV7 = 0.0d;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
        String strK6 = null;
        String strK7 = null;
        long jT = 0;
        long jT2 = 0;
        long jT3 = 0;
        long jT4 = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iG = aVarB.g(gVar, 0);
                    i10 |= 1;
                    continue;
                case 1:
                    dV = aVarB.v(gVar, 1);
                    i10 |= 2;
                    continue;
                case 2:
                    dV2 = aVarB.v(gVar, 2);
                    i10 |= 4;
                    continue;
                case 3:
                    strK = aVarB.k(gVar, 3);
                    i10 |= 8;
                    continue;
                case 4:
                    jT = aVarB.t(gVar, 4);
                    i10 |= 16;
                    continue;
                case 5:
                    dV3 = aVarB.v(gVar, 5);
                    i10 |= 32;
                    continue;
                case 6:
                    dV4 = aVarB.v(gVar, 6);
                    i10 |= 64;
                    continue;
                case 7:
                    dV5 = aVarB.v(gVar, 7);
                    i10 |= 128;
                    continue;
                case 8:
                    dV6 = aVarB.v(gVar, 8);
                    i10 |= 256;
                    continue;
                case 9:
                    jT2 = aVarB.t(gVar, 9);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    continue;
                case 10:
                    jT3 = aVarB.t(gVar, 10);
                    i10 |= 1024;
                    continue;
                case 11:
                    iG2 = aVarB.g(gVar, 11);
                    i10 |= 2048;
                    continue;
                case 12:
                    iG3 = aVarB.g(gVar, 12);
                    i10 |= 4096;
                    continue;
                case 13:
                    iG4 = aVarB.g(gVar, 13);
                    i10 |= 8192;
                    continue;
                case 14:
                    iG5 = aVarB.g(gVar, 14);
                    i10 |= 16384;
                    continue;
                case 15:
                    iG6 = aVarB.g(gVar, 15);
                    i7 = 32768;
                    break;
                case 16:
                    iG7 = aVarB.g(gVar, 16);
                    i7 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    break;
                case 17:
                    jT4 = aVarB.t(gVar, 17);
                    i7 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    break;
                case 18:
                    strK2 = aVarB.k(gVar, 18);
                    i7 = WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
                    break;
                case 19:
                    iG8 = aVarB.g(gVar, 19);
                    i7 = 524288;
                    break;
                case 20:
                    strK3 = aVarB.k(gVar, 20);
                    i7 = 1048576;
                    break;
                case 21:
                    strK4 = aVarB.k(gVar, 21);
                    i7 = 2097152;
                    break;
                case 22:
                    strK5 = aVarB.k(gVar, 22);
                    i7 = 4194304;
                    break;
                case 23:
                    strK6 = aVarB.k(gVar, 23);
                    i7 = 8388608;
                    break;
                case 24:
                    strK7 = aVarB.k(gVar, 24);
                    i7 = 16777216;
                    break;
                case 25:
                    dV7 = aVarB.v(gVar, 25);
                    i7 = 33554432;
                    break;
                default:
                    throw new q(iU);
            }
            i10 |= i7;
        }
        aVarB.c(gVar);
        return new StreamStatsInfo(i10, iG, dV, dV2, strK, jT, dV3, dV4, dV5, dV6, jT2, jT3, iG2, iG3, iG4, iG5, iG6, iG7, jT4, strK2, iG8, strK3, strK4, strK5, strK6, strK7, dV7, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, StreamStatsInfo streamStatsInfo) {
        k.e(dVar, "encoder");
        k.e(streamStatsInfo, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        StreamStatsInfo.write$Self$api_streamer_phoneProductionRelease(streamStatsInfo, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
