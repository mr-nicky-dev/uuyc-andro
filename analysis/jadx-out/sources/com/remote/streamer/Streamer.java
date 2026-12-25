package com.remote.streamer;

import A0.AbstractC0055b;
import H.b;
import com.remote.app.BlinkApplication;
import p111ha.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        String strH = b.h("streamer-config-", (String) p010aa.b.f17332m.getValue(), ".json");
        STREAMER_CONFIG_FILE = strH;
        BlinkApplication blinkApplication = f.f36994a;
        configFile = AbstractC0055b.k(f.c().concat("/streamer_config/"), strH);
    }

    private Streamer() {
    }

    public final String getConfigFile() {
        return configFile;
    }
}
