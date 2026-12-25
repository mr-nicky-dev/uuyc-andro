package com.huawei.hms.common.size;

import H.b;
import com.huawei.hms.common.internal.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Size {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f25807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f25808b;

    public Size(int i10, int i11) {
        this.f25807a = i10;
        this.f25808b = i11;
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
            if (this.f25807a == size.f25807a && this.f25808b == size.f25808b) {
                return true;
            }
        }
        return false;
    }

    public final int getHeight() {
        return this.f25808b;
    }

    public final int getWidth() {
        return this.f25807a;
    }

    public int hashCode() {
        return Objects.hashCode(Integer.valueOf(getWidth()), Integer.valueOf(getHeight()));
    }

    public final String toString() {
        return b.c(this.f25807a, this.f25808b, "Width is ", " Height is ");
    }
}
