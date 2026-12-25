package com.remote.streamer;

import Af.C0098q;
import Af.H;
import Af.InterfaceC0106z;
import Af.L;
import Af.T;
import Af.V;
import Af.e0;
import Af.i0;
import Cf.q;
import Oe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class StreamStatsInfo$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        H h5 = H.f1573a;
        C0098q c0098q = C0098q.f1662a;
        i0 i0Var = i0.f1636a;
        L l10 = L.f1579a;
        return new b[]{h5, c0098q, c0098q, i0Var, l10, c0098q, c0098q, c0098q, c0098q, l10, l10, h5, h5, h5, h5, h5, h5, l10, i0Var, h5, i0Var, i0Var, i0Var, i0Var, i0Var, c0098q};
    }

    @Override // p330wf.a
    public final StreamStatsInfo deserialize(p371zf.c cVar) {
        int i10;
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i11 = 0;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        int iD4 = 0;
        int iD5 = 0;
        int iD6 = 0;
        int iD7 = 0;
        int iD8 = 0;
        double dS = 0.0d;
        double dS2 = 0.0d;
        double dS3 = 0.0d;
        double dS4 = 0.0d;
        double dS5 = 0.0d;
        double dS6 = 0.0d;
        double dS7 = 0.0d;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
        String strU6 = null;
        String strU7 = null;
        long jL = 0;
        long jL2 = 0;
        long jL3 = 0;
        long jL4 = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iD = aVarB.d(gVar, 0);
                    i11 |= 1;
                    continue;
                case 1:
                    dS = aVarB.s(gVar, 1);
                    i11 |= 2;
                    continue;
                case 2:
                    dS2 = aVarB.s(gVar, 2);
                    i11 |= 4;
                    continue;
                case 3:
                    strU = aVarB.u(gVar, 3);
                    i11 |= 8;
                    continue;
                case 4:
                    jL = aVarB.l(gVar, 4);
                    i11 |= 16;
                    continue;
                case 5:
                    dS3 = aVarB.s(gVar, 5);
                    i11 |= 32;
                    continue;
                case 6:
                    dS4 = aVarB.s(gVar, 6);
                    i11 |= 64;
                    continue;
                case 7:
                    dS5 = aVarB.s(gVar, 7);
                    i11 |= 128;
                    continue;
                case 8:
                    dS6 = aVarB.s(gVar, 8);
                    i11 |= 256;
                    continue;
                case 9:
                    jL2 = aVarB.l(gVar, 9);
                    i11 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    continue;
                case 10:
                    jL3 = aVarB.l(gVar, 10);
                    i11 |= 1024;
                    continue;
                case 11:
                    iD2 = aVarB.d(gVar, 11);
                    i11 |= 2048;
                    continue;
                case 12:
                    iD3 = aVarB.d(gVar, 12);
                    i11 |= 4096;
                    continue;
                case 13:
                    iD4 = aVarB.d(gVar, 13);
                    i11 |= 8192;
                    continue;
                case 14:
                    iD5 = aVarB.d(gVar, 14);
                    i11 |= 16384;
                    continue;
                case 15:
                    iD6 = aVarB.d(gVar, 15);
                    i10 = 32768;
                    break;
                case 16:
                    iD7 = aVarB.d(gVar, 16);
                    i10 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    break;
                case 17:
                    jL4 = aVarB.l(gVar, 17);
                    i10 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    break;
                case 18:
                    strU2 = aVarB.u(gVar, 18);
                    i10 = WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
                    break;
                case 19:
                    iD8 = aVarB.d(gVar, 19);
                    i10 = 524288;
                    break;
                case 20:
                    strU3 = aVarB.u(gVar, 20);
                    i10 = 1048576;
                    break;
                case 21:
                    strU4 = aVarB.u(gVar, 21);
                    i10 = 2097152;
                    break;
                case 22:
                    strU5 = aVarB.u(gVar, 22);
                    i10 = 4194304;
                    break;
                case 23:
                    strU6 = aVarB.u(gVar, 23);
                    i10 = 8388608;
                    break;
                case 24:
                    strU7 = aVarB.u(gVar, 24);
                    i10 = 16777216;
                    break;
                case 25:
                    dS7 = aVarB.s(gVar, 25);
                    i10 = 33554432;
                    break;
                default:
                    throw new q(iK);
            }
            i11 |= i10;
        }
        aVarB.c(gVar);
        return new StreamStatsInfo(i11, iD, dS, dS2, strU, jL, dS3, dS4, dS5, dS6, jL2, jL3, iD2, iD3, iD4, iD5, iD6, iD7, jL4, strU2, iD8, strU3, strU4, strU5, strU6, strU7, dS7, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, StreamStatsInfo streamStatsInfo) {
        k.e(dVar, "encoder");
        k.e(streamStatsInfo, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        StreamStatsInfo.write$Self$api_streamer_phoneProductionRelease(streamStatsInfo, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
