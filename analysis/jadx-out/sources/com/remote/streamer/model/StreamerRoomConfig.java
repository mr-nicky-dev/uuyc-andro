package com.remote.streamer.model;

import Oe.f;
import Oe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class StreamerRoomConfig {
    private final String appData;
    private final String reportServerAddress;
    private final String reportToken;
    private final String reportUrl;
    private final int signalReconnectDelay;
    private final List<String> signalServers;
    private final List<String> sniRequiredServers;
    private final String streamerConfig;
    private final int timeout;
    private final String token;

    public StreamerRoomConfig(String str, List<String> list, int i10, int i11, String str2, String str3, String str4, String str5, List<String> list2, String str6) {
        k.e(str, "token");
        k.e(list, "signalServers");
        k.e(str2, "reportToken");
        k.e(str3, "reportUrl");
        k.e(str4, "reportServerAddress");
        k.e(str5, "appData");
        k.e(list2, "sniRequiredServers");
        k.e(str6, "streamerConfig");
        this.token = str;
        this.signalServers = list;
        this.timeout = i10;
        this.signalReconnectDelay = i11;
        this.reportToken = str2;
        this.reportUrl = str3;
        this.reportServerAddress = str4;
        this.appData = str5;
        this.sniRequiredServers = list2;
        this.streamerConfig = str6;
    }

    public final String getAppData() {
        return this.appData;
    }

    public final String getReportServerAddress() {
        return this.reportServerAddress;
    }

    public final String getReportToken() {
        return this.reportToken;
    }

    public final String getReportUrl() {
        return this.reportUrl;
    }

    public final int getSignalReconnectDelay() {
        return this.signalReconnectDelay;
    }

    public final String[] getSignalServers() {
        return (String[]) this.signalServers.toArray(new String[0]);
    }

    public final String[] getSniRequiredServers() {
        return (String[]) this.sniRequiredServers.toArray(new String[0]);
    }

    public final String getStreamerConfig() {
        return this.streamerConfig;
    }

    public final int getTimeout() {
        return this.timeout;
    }

    public final String getToken() {
        return this.token;
    }

    public String toString() {
        return "token:" + this.token + ", signalServers:" + this.signalServers + ",appData:" + this.appData;
    }

    public /* synthetic */ StreamerRoomConfig(String str, List list, int i10, int i11, String str2, String str3, String str4, String str5, List list2, String str6, int i12, f fVar) {
        this(str, list, i10, i11, str2, str3, (i12 & 64) != 0 ? "" : str4, (i12 & 128) != 0 ? "{}" : str5, (i12 & 256) != 0 ? s.f49141a : list2, (i12 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? "" : str6);
    }
}
