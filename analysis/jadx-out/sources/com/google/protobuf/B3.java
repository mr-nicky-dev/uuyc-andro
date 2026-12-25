package com.google.protobuf;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f23591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f23592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f23593d;

    public final void a(int i7, Object obj) {
        if (!this.f23593d) {
            throw new UnsupportedOperationException();
        }
        int i10 = this.f23590a;
        int i11 = i10 + 1;
        int[] iArr = this.f23591b;
        if (i11 > iArr.length) {
            int i12 = (i10 / 2) + i10;
            if (i12 >= i11) {
                i11 = i12;
            }
            if (i11 < 8) {
                i11 = 8;
            }
            this.f23591b = Arrays.copyOf(iArr, i11);
            this.f23592c = Arrays.copyOf(this.f23592c, i11);
        }
        int[] iArr2 = this.f23591b;
        int i13 = this.f23590a;
        iArr2[i13] = i7;
        this.f23592c[i13] = obj;
        this.f23590a = i13 + 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof B3)) {
            return false;
        }
        B3 b4 = (B3) obj;
        int i7 = this.f23590a;
        if (i7 == b4.f23590a) {
            int[] iArr = this.f23591b;
            int[] iArr2 = b4.f23591b;
            for (int i10 = 0; i10 < i7; i10++) {
                if (iArr[i10] == iArr2[i10]) {
                }
            }
            Object[] objArr = this.f23592c;
            Object[] objArr2 = b4.f23592c;
            int i11 = this.f23590a;
            for (int i12 = 0; i12 < i11; i12++) {
                if (objArr[i12].equals(objArr2[i12])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i7 = this.f23590a;
        int i10 = (527 + i7) * 31;
        int[] iArr = this.f23591b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i7; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = (i10 + i11) * 31;
        Object[] objArr = this.f23592c;
        int i14 = this.f23590a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }
}
