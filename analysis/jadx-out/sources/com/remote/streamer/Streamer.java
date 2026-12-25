package com.remote.streamer;

import A0.AbstractC0055b;
import H.b;
import com.remote.app.BlinkApplication;
import p042ca.c;
import p140ja.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Streamer {
    public static final int $stable = 0;
    public static final String DATA_CHANNEL_BINARY = "BINARY_DATA_CHANNEL";
    public static final String DATA_CHANNEL_CONTROL = "CONTROL_DATA_CHANNEL";
    public static final String DATA_CHANNEL_FILE = "FILE_DATA_CHANNEL";
    public static final String DATA_CHANNEL_TEXT = "TEXT_DATA_CHANNEL";
    public static final Streamer INSTANCE = new Streamer();
    public static final String MEDIA_TYPE_AUDIO = "audio";
    public static final String MEDIA_TYPE_VIDEO = "video";
    public static final String STREAMER_CONFIG_ASSET_FILE_PATH = "streamer/streamer-config.json";
    private static final String STREAMER_CONFIG_FILE;
    private static final String configFile;

    static {
        String strH = b.h("streamer-config-", (String) c.f21793m.getValue(), ".json");
        STREAMER_CONFIG_FILE = strH;
        BlinkApplication blinkApplication = f.f39818a;
        configFile = AbstractC0055b.k(f.c().concat("/streamer_config/"), strH);
    }

    private Streamer() {
    }

    public final String getConfigFile() {
        return configFile;
    }
}
