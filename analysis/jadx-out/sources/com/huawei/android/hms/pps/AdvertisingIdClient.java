package com.huawei.android.hms.pps;

import android.content.Context;
import p102h.a;

/* JADX INFO: loaded from: classes.dex */
@a
public class AdvertisingIdClient {

    @a
    public static final class Info {

        @a
        private final String advertisingId;

        @a
        private final boolean limitAdTrackingEnabled;

        @a
        public Info(String str, boolean z) {
            this.advertisingId = str;
            this.limitAdTrackingEnabled = z;
        }

        @a
        public final native String getId();

        @a
        public final native boolean isLimitAdTrackingEnabled();
    }

    @a
    public AdvertisingIdClient() {
    }

    @a
    public static native Info getAdvertisingIdInfo(Context context);

    @a
    private static native String getTag();
}
