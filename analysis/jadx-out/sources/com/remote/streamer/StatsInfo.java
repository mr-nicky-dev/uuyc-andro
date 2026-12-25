package com.remote.streamer;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Af.g;
import Be.m;
import Cf.C0260c;
import Cf.C0281y;
import Cf.e0;
import Qe.k;
import U3.f;
import Wc.d;
import Z.AbstractC0945a;
import Ze.n;
import Ze.u;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Iterator;
import java.util.List;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class StatsInfo {
    public static final String DETAIL_UNKNOWN = "unknown";
    public static final long STATS_INFO_DURATION = 500;
    private final Float audioLevel;
    private final String candidateType;
    private final String ipLocal;
    private final String ipRemote;
    private final int isCapturingPerf;
    private final boolean isLanConnection;
    private final String networkType;
    private final String protocol;
    private final List<StreamStatsInfo> streamStatsList;
    private final String streamerVersion;
    private final String webrtcVersion;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final i[] $childSerializers = {null, null, null, null, null, f.I(j.f1683b, new d(26)), null, null, null, null, null};

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(Qe.f fVar) {
            this();
        }

        public final String delayText(Integer num) {
            if (num == null || num.intValue() < 0) {
                return "NaN";
            }
            if (num.intValue() >= 1000) {
                return "999+\u2006ms";
            }
            return num + "\u2006ms";
        }

        public final b serializer() {
            return StatsInfo$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public StatsInfo() {
        this((String) null, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, 0, false, (Float) null, 2047, (Qe.f) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_() {
        return new C0260c(StreamStatsInfo$$serializer.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ StatsInfo copy$default(StatsInfo statsInfo, String str, String str2, String str3, String str4, String str5, List list, String str6, String str7, int i7, boolean z, Float f10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = statsInfo.candidateType;
        }
        if ((i10 & 2) != 0) {
            str2 = statsInfo.ipLocal;
        }
        if ((i10 & 4) != 0) {
            str3 = statsInfo.protocol;
        }
        if ((i10 & 8) != 0) {
            str4 = statsInfo.ipRemote;
        }
        if ((i10 & 16) != 0) {
            str5 = statsInfo.networkType;
        }
        if ((i10 & 32) != 0) {
            list = statsInfo.streamStatsList;
        }
        if ((i10 & 64) != 0) {
            str6 = statsInfo.webrtcVersion;
        }
        if ((i10 & 128) != 0) {
            str7 = statsInfo.streamerVersion;
        }
        if ((i10 & 256) != 0) {
            i7 = statsInfo.isCapturingPerf;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            z = statsInfo.isLanConnection;
        }
        if ((i10 & 1024) != 0) {
            f10 = statsInfo.audioLevel;
        }
        boolean z2 = z;
        Float f11 = f10;
        String str8 = str7;
        int i11 = i7;
        List list2 = list;
        String str9 = str6;
        String str10 = str5;
        String str11 = str3;
        return statsInfo.copy(str, str2, str11, str4, str10, list2, str9, str8, i11, z2, f11);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(StatsInfo statsInfo, Bf.b bVar, g gVar) {
        i[] iVarArr = $childSerializers;
        if (bVar.p(gVar) || !k.a(statsInfo.candidateType, "")) {
            bVar.k(gVar, 0, statsInfo.candidateType);
        }
        if (bVar.p(gVar) || !k.a(statsInfo.ipLocal, "")) {
            bVar.k(gVar, 1, statsInfo.ipLocal);
        }
        if (bVar.p(gVar) || !k.a(statsInfo.protocol, "")) {
            bVar.k(gVar, 2, statsInfo.protocol);
        }
        if (bVar.p(gVar) || !k.a(statsInfo.ipRemote, "")) {
            bVar.k(gVar, 3, statsInfo.ipRemote);
        }
        if (bVar.p(gVar) || !k.a(statsInfo.networkType, "")) {
            bVar.k(gVar, 4, statsInfo.networkType);
        }
        if (bVar.p(gVar) || statsInfo.streamStatsList != null) {
            bVar.A(gVar, 5, (b) iVarArr[5].getValue(), statsInfo.streamStatsList);
        }
        if (bVar.p(gVar) || !k.a(statsInfo.webrtcVersion, "")) {
            bVar.k(gVar, 6, statsInfo.webrtcVersion);
        }
        if (bVar.p(gVar) || !k.a(statsInfo.streamerVersion, "")) {
            bVar.k(gVar, 7, statsInfo.streamerVersion);
        }
        if (bVar.p(gVar) || statsInfo.isCapturingPerf != 0) {
            bVar.C(8, statsInfo.isCapturingPerf, gVar);
        }
        if (bVar.p(gVar) || statsInfo.isLanConnection) {
            bVar.w(gVar, 9, statsInfo.isLanConnection);
        }
        if (!bVar.p(gVar) && k.a(statsInfo.audioLevel, Float.valueOf(0.0f))) {
            return;
        }
        bVar.A(gVar, 10, C0281y.f3977a, statsInfo.audioLevel);
    }

    public final String component1() {
        return this.candidateType;
    }

    public final boolean component10() {
        return this.isLanConnection;
    }

    public final Float component11() {
        return this.audioLevel;
    }

    public final String component2() {
        return this.ipLocal;
    }

    public final String component3() {
        return this.protocol;
    }

    public final String component4() {
        return this.ipRemote;
    }

    public final String component5() {
        return this.networkType;
    }

    public final List<StreamStatsInfo> component6() {
        return this.streamStatsList;
    }

    public final String component7() {
        return this.webrtcVersion;
    }

    public final String component8() {
        return this.streamerVersion;
    }

    public final int component9() {
        return this.isCapturingPerf;
    }

    public final StatsInfo copy(String str, String str2, String str3, String str4, String str5, List<StreamStatsInfo> list, String str6, String str7, int i7, boolean z, Float f10) {
        k.e(str, "candidateType");
        k.e(str2, "ipLocal");
        k.e(str3, "protocol");
        k.e(str4, "ipRemote");
        k.e(str5, "networkType");
        k.e(str6, "webrtcVersion");
        k.e(str7, "streamerVersion");
        return new StatsInfo(str, str2, str3, str4, str5, list, str6, str7, i7, z, f10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StatsInfo)) {
            return false;
        }
        StatsInfo statsInfo = (StatsInfo) obj;
        return k.a(this.candidateType, statsInfo.candidateType) && k.a(this.ipLocal, statsInfo.ipLocal) && k.a(this.protocol, statsInfo.protocol) && k.a(this.ipRemote, statsInfo.ipRemote) && k.a(this.networkType, statsInfo.networkType) && k.a(this.streamStatsList, statsInfo.streamStatsList) && k.a(this.webrtcVersion, statsInfo.webrtcVersion) && k.a(this.streamerVersion, statsInfo.streamerVersion) && this.isCapturingPerf == statsInfo.isCapturingPerf && this.isLanConnection == statsInfo.isLanConnection && k.a(this.audioLevel, statsInfo.audioLevel);
    }

    public final Float getAudioLevel() {
        return this.audioLevel;
    }

    public final String getCandidateType() {
        return this.candidateType;
    }

    public final StreamStatsInfo getDefaultStreamStatsInfo() {
        StreamStatsInfo streamStatsInfo;
        List<StreamStatsInfo> list = this.streamStatsList;
        return (list == null || (streamStatsInfo = (StreamStatsInfo) m.z0(list)) == null) ? new StreamStatsInfo(0, 0.0d, 0.0d, (String) null, 0L, 0.0d, 0.0d, 0.0d, 0.0d, 0L, 0L, 0, 0, 0, 0, 0, 0, 0L, (String) null, 0, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0d, 67108863, (Qe.f) null) : streamStatsInfo;
    }

    public final String getIpLocal() {
        return this.ipLocal;
    }

    public final String getIpRemote() {
        return this.ipRemote;
    }

    public final String getNetworkType() {
        return this.networkType;
    }

    public final String getNetworkTypeDesc() {
        return isWifiNetwork() ? "Wi-Fi" : "Mobile Data";
    }

    public final String getProtocol() {
        return this.protocol;
    }

    public final StreamStatsInfo getStreamStatsInfo(int i7) {
        Object next;
        List<StreamStatsInfo> list = this.streamStatsList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((StreamStatsInfo) next).getVideoTrackIndex() != i7);
            StreamStatsInfo streamStatsInfo = (StreamStatsInfo) next;
            if (streamStatsInfo != null) {
                return streamStatsInfo;
            }
        }
        return new StreamStatsInfo(0, 0.0d, 0.0d, (String) null, 0L, 0.0d, 0.0d, 0.0d, 0.0d, 0L, 0L, 0, 0, 0, 0, 0, 0, 0L, (String) null, 0, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0d, 67108863, (Qe.f) null);
    }

    public final List<StreamStatsInfo> getStreamStatsList() {
        return this.streamStatsList;
    }

    public final String getStreamerVersion() {
        return this.streamerVersion;
    }

    public final String getWebrtcVersion() {
        return this.webrtcVersion;
    }

    public int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.candidateType.hashCode() * 31, 31, this.ipLocal), 31, this.protocol), 31, this.ipRemote), 31, this.networkType);
        List<StreamStatsInfo> list = this.streamStatsList;
        int iE = AbstractC0055b.e(AbstractC0055b.b(this.isCapturingPerf, AbstractC0055b.d(AbstractC0055b.d((iD + (list == null ? 0 : list.hashCode())) * 31, 31, this.webrtcVersion), 31, this.streamerVersion), 31), 31, this.isLanConnection);
        Float f10 = this.audioLevel;
        return iE + (f10 != null ? f10.hashCode() : 0);
    }

    public final int isCapturingPerf() {
        return this.isCapturingPerf;
    }

    public final boolean isInvalid() {
        return n.M0(this.candidateType) && n.M0(this.ipLocal) && n.M0(this.ipRemote);
    }

    public final boolean isLanConnection() {
        return this.isLanConnection;
    }

    public final boolean isRelay() {
        return u.q0(this.candidateType, "relay", true);
    }

    public final boolean isWifiNetwork() {
        return u.q0(this.networkType, "wifi", true);
    }

    public String toString() {
        String str = this.candidateType;
        String str2 = this.ipLocal;
        String str3 = this.protocol;
        String str4 = this.ipRemote;
        String str5 = this.networkType;
        List<StreamStatsInfo> list = this.streamStatsList;
        String str6 = this.webrtcVersion;
        String str7 = this.streamerVersion;
        int i7 = this.isCapturingPerf;
        boolean z = this.isLanConnection;
        Float f10 = this.audioLevel;
        StringBuilder sbI = AbstractC2552p.i("StatsInfo(candidateType=", str, ", ipLocal=", str2, ", protocol=");
        AbstractC0945a.v(sbI, str3, ", ipRemote=", str4, ", networkType=");
        sbI.append(str5);
        sbI.append(", streamStatsList=");
        sbI.append(list);
        sbI.append(", webrtcVersion=");
        AbstractC0945a.v(sbI, str6, ", streamerVersion=", str7, ", isCapturingPerf=");
        sbI.append(i7);
        sbI.append(", isLanConnection=");
        sbI.append(z);
        sbI.append(", audioLevel=");
        sbI.append(f10);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ StatsInfo(int i7, String str, String str2, String str3, String str4, String str5, List list, String str6, String str7, int i10, boolean z, Float f10, e0 e0Var) {
        if ((i7 & 1) == 0) {
            this.candidateType = "";
        } else {
            this.candidateType = str;
        }
        if ((i7 & 2) == 0) {
            this.ipLocal = "";
        } else {
            this.ipLocal = str2;
        }
        if ((i7 & 4) == 0) {
            this.protocol = "";
        } else {
            this.protocol = str3;
        }
        if ((i7 & 8) == 0) {
            this.ipRemote = "";
        } else {
            this.ipRemote = str4;
        }
        if ((i7 & 16) == 0) {
            this.networkType = "";
        } else {
            this.networkType = str5;
        }
        if ((i7 & 32) == 0) {
            this.streamStatsList = null;
        } else {
            this.streamStatsList = list;
        }
        if ((i7 & 64) == 0) {
            this.webrtcVersion = "";
        } else {
            this.webrtcVersion = str6;
        }
        if ((i7 & 128) == 0) {
            this.streamerVersion = "";
        } else {
            this.streamerVersion = str7;
        }
        if ((i7 & 256) == 0) {
            this.isCapturingPerf = 0;
        } else {
            this.isCapturingPerf = i10;
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.isLanConnection = false;
        } else {
            this.isLanConnection = z;
        }
        if ((i7 & 1024) == 0) {
            this.audioLevel = Float.valueOf(0.0f);
        } else {
            this.audioLevel = f10;
        }
    }

    public StatsInfo(String str, String str2, String str3, String str4, String str5, List<StreamStatsInfo> list, String str6, String str7, int i7, boolean z, Float f10) {
        k.e(str, "candidateType");
        k.e(str2, "ipLocal");
        k.e(str3, "protocol");
        k.e(str4, "ipRemote");
        k.e(str5, "networkType");
        k.e(str6, "webrtcVersion");
        k.e(str7, "streamerVersion");
        this.candidateType = str;
        this.ipLocal = str2;
        this.protocol = str3;
        this.ipRemote = str4;
        this.networkType = str5;
        this.streamStatsList = list;
        this.webrtcVersion = str6;
        this.streamerVersion = str7;
        this.isCapturingPerf = i7;
        this.isLanConnection = z;
        this.audioLevel = f10;
    }

    public /* synthetic */ StatsInfo(String str, String str2, String str3, String str4, String str5, List list, String str6, String str7, int i7, boolean z, Float f10, int i10, Qe.f fVar) {
        this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? "" : str2, (i10 & 4) != 0 ? "" : str3, (i10 & 8) != 0 ? "" : str4, (i10 & 16) != 0 ? "" : str5, (i10 & 32) != 0 ? null : list, (i10 & 64) != 0 ? "" : str6, (i10 & 128) != 0 ? "" : str7, (i10 & 256) != 0 ? 0 : i7, (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? false : z, (i10 & 1024) != 0 ? Float.valueOf(0.0f) : f10);
    }

    public static /* synthetic */ void getAudioLevel$annotations() {
    }

    public static /* synthetic */ void getCandidateType$annotations() {
    }

    public static /* synthetic */ void getIpLocal$annotations() {
    }

    public static /* synthetic */ void getIpRemote$annotations() {
    }

    public static /* synthetic */ void getNetworkType$annotations() {
    }

    public static /* synthetic */ void getProtocol$annotations() {
    }

    public static /* synthetic */ void getStreamStatsList$annotations() {
    }

    public static /* synthetic */ void getStreamerVersion$annotations() {
    }

    public static /* synthetic */ void getWebrtcVersion$annotations() {
    }

    public static /* synthetic */ void isCapturingPerf$annotations() {
    }

    public static /* synthetic */ void isLanConnection$annotations() {
    }
}
