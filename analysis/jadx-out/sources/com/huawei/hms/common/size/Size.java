package com.huawei.hms.common.size;

import H.b;
import com.huawei.hms.common.internal.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Size {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f25039a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f25040b;

    public Size(int i7, int i10) {
        this.f25039a = i7;
        this.f25040b = i10;
    }

    public static Size parseSize(String str) {
        try {
            int iIndexOf = str.indexOf("x");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf("*");
            }
            return new Size(Integer.parseInt(str.substring(0, iIndexOf)), Integer.parseInt(str.substring(iIndexOf + 1)));
        } catch (Exception unused) {
            throw new IllegalArgumentException("Size parses failed");
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof Size) {
            Size size = (Size) obj;
            if (this.f25039a == size.f25039a && this.f25040b == size.f25040b) {
                return true;
            }
        }
        return false;
    }

    public final int getHeight() {
        return this.f25040b;
    }

    public final int getWidth() {
        return this.f25039a;
    }

    public int hashCode() {
        return Objects.hashCode(Integer.valueOf(getWidth()), Integer.valueOf(getHeight()));
    }

    public final String toString() {
        return b.c(this.f25039a, this.f25040b, "Width is ", " Height is ");
    }
}
