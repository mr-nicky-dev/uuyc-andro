package com.google.protobuf;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24358a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f24359b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f24360c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24361d;

    public final void a(int i10, Object obj) {
        if (!this.f24361d) {
            throw new UnsupportedOperationException();
        }
        int i11 = this.f24358a;
        int i12 = i11 + 1;
        int[] iArr = this.f24359b;
        if (i12 > iArr.length) {
            int i13 = (i11 / 2) + i11;
            if (i13 >= i12) {
                i12 = i13;
            }
            if (i12 < 8) {
                i12 = 8;
            }
            this.f24359b = Arrays.copyOf(iArr, i12);
            this.f24360c = Arrays.copyOf(this.f24360c, i12);
        }
        int[] iArr2 = this.f24359b;
        int i14 = this.f24358a;
        iArr2[i14] = i10;
        this.f24360c[i14] = obj;
        this.f24358a = i14 + 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof B3)) {
            return false;
        }
        B3 b4 = (B3) obj;
        int i10 = this.f24358a;
        if (i10 == b4.f24358a) {
            int[] iArr = this.f24359b;
            int[] iArr2 = b4.f24359b;
            for (int i11 = 0; i11 < i10; i11++) {
                if (iArr[i11] == iArr2[i11]) {
                }
            }
            Object[] objArr = this.f24360c;
            Object[] objArr2 = b4.f24360c;
            int i12 = this.f24358a;
            for (int i13 = 0; i13 < i12; i13++) {
                if (objArr[i13].equals(objArr2[i13])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i10 = this.f24358a;
        int i11 = (527 + i10) * 31;
        int[] iArr = this.f24359b;
        int iHashCode = 17;
        int i12 = 17;
        for (int i13 = 0; i13 < i10; i13++) {
            i12 = (i12 * 31) + iArr[i13];
        }
        int i14 = (i11 + i12) * 31;
        Object[] objArr = this.f24360c;
        int i15 = this.f24358a;
        for (int i16 = 0; i16 < i15; i16++) {
            iHashCode = (iHashCode * 31) + objArr[i16].hashCode();
        }
        return i14 + iHashCode;
    }
}
