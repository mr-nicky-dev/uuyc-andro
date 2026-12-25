package io.sentry;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public enum r2 {
    LOW(0.8f, 50000, 10),
    MEDIUM(1.0f, 75000, 30),
    HIGH(1.0f, 100000, 50);

    public final int bitRate;
    public final int screenshotQuality;
    public final float sizeScale;

    r2(float f10, int i7, int i10) {
        this.sizeScale = f10;
        this.bitRate = i7;
        this.screenshotQuality = i10;
    }

    public String serializedName() {
        return name().toLowerCase(Locale.ROOT);
    }
}
