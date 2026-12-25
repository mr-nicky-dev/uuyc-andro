package com.google.protobuf.nano;

import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.push.proto.nano.ProtoClient;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f24189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24192d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24193e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24194f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24195g = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24196h;

    public a(byte[] bArr, int i7, int i10) {
        this.f24189a = bArr;
        this.f24190b = i7;
        this.f24191c = i10 + i7;
        this.f24193e = i7;
    }

    public final byte[] a() throws e {
        int iF = f();
        int i7 = this.f24191c;
        int i10 = this.f24193e;
        if (iF > i7 - i10 || iF <= 0) {
            return iF == 0 ? g.f24201b : e(iF);
        }
        byte[] bArr = new byte[iF];
        System.arraycopy(this.f24189a, i10, bArr, 0, iF);
        this.f24193e += iF;
        return bArr;
    }

    public final long b() throws e {
        long j = 0;
        for (int i7 = 0; i7 < 64; i7 += 7) {
            byte bD = d();
            j |= ((long) (bD & 127)) << i7;
            if ((bD & 128) == 0) {
                return j;
            }
        }
        throw new e("CodedInputStream encountered a malformed varint.");
    }

    public final void c(ProtoClient.PbServiceInfo pbServiceInfo) {
        int iF = f();
        int i7 = this.f24196h;
        if (i7 >= 64) {
            throw new e("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        if (iF < 0) {
            throw new e("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i10 = iF + this.f24193e;
        int i11 = this.f24195g;
        if (i10 > i11) {
            throw e.a();
        }
        this.f24195g = i10;
        int i12 = this.f24191c + this.f24192d;
        this.f24191c = i12;
        if (i12 > i10) {
            int i13 = i12 - i10;
            this.f24192d = i13;
            this.f24191c = i12 - i13;
        } else {
            this.f24192d = 0;
        }
        this.f24196h = i7 + 1;
        pbServiceInfo.mergeFrom(this);
        if (this.f24194f != 0) {
            throw new e("Protocol message end-group tag did not match expected tag.");
        }
        this.f24196h--;
        this.f24195g = i11;
        int i14 = this.f24191c + this.f24192d;
        this.f24191c = i14;
        if (i14 <= i11) {
            this.f24192d = 0;
            return;
        }
        int i15 = i14 - i11;
        this.f24192d = i15;
        this.f24191c = i14 - i15;
    }

    public final byte d() throws e {
        int i7 = this.f24193e;
        if (i7 == this.f24191c) {
            throw e.a();
        }
        this.f24193e = i7 + 1;
        return this.f24189a[i7];
    }

    public final byte[] e(int i7) throws e {
        if (i7 < 0) {
            throw new e("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i10 = this.f24193e;
        int i11 = i10 + i7;
        int i12 = this.f24195g;
        if (i11 > i12) {
            j(i12 - i10);
            throw e.a();
        }
        if (i7 > this.f24191c - i10) {
            throw e.a();
        }
        byte[] bArr = new byte[i7];
        System.arraycopy(this.f24189a, i10, bArr, 0, i7);
        this.f24193e += i7;
        return bArr;
    }

    public final int f() throws e {
        int i7;
        byte bD = d();
        if (bD >= 0) {
            return bD;
        }
        int i10 = bD & 127;
        byte bD2 = d();
        if (bD2 >= 0) {
            i7 = bD2 << 7;
        } else {
            i10 |= (bD2 & 127) << 7;
            byte bD3 = d();
            if (bD3 >= 0) {
                i7 = bD3 << 14;
            } else {
                i10 |= (bD3 & 127) << 14;
                byte bD4 = d();
                if (bD4 < 0) {
                    int i11 = i10 | ((bD4 & 127) << 21);
                    byte bD5 = d();
                    int i12 = i11 | (bD5 << 28);
                    if (bD5 < 0) {
                        for (int i13 = 0; i13 < 5; i13++) {
                            if (d() < 0) {
                            }
                        }
                        throw new e("CodedInputStream encountered a malformed varint.");
                    }
                    return i12;
                }
                i7 = bD4 << 21;
            }
        }
        return i10 | i7;
    }

    public final String g() throws e {
        int iF = f();
        int i7 = this.f24191c;
        int i10 = this.f24193e;
        if (iF > i7 - i10 || iF <= 0) {
            return new String(e(iF), d.f24198a);
        }
        String str = new String(this.f24189a, i10, iF, d.f24198a);
        this.f24193e += iF;
        return str;
    }

    public final int h() {
        if (this.f24193e == this.f24191c) {
            this.f24194f = 0;
            return 0;
        }
        int iF = f();
        this.f24194f = iF;
        if (iF != 0) {
            return iF;
        }
        throw new e("Protocol message contained an invalid tag (zero).");
    }

    public final boolean i(int i7) throws e {
        int iH;
        int i10 = i7 & 7;
        if (i10 == 0) {
            f();
            return true;
        }
        if (i10 == 1) {
            d();
            d();
            d();
            d();
            d();
            d();
            d();
            d();
            return true;
        }
        if (i10 == 2) {
            j(f());
            return true;
        }
        if (i10 == 3) {
            do {
                iH = h();
                if (iH == 0) {
                    break;
                }
            } while (i(iH));
            if (this.f24194f == (((i7 >>> 3) << 3) | 4)) {
                return true;
            }
            throw new e("Protocol message end-group tag did not match expected tag.");
        }
        if (i10 == 4) {
            return false;
        }
        if (i10 != 5) {
            throw new e("Protocol message tag had invalid wire type.");
        }
        d();
        d();
        d();
        d();
        return true;
    }

    public final void j(int i7) throws e {
        if (i7 < 0) {
            throw new e("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i10 = this.f24193e;
        int i11 = i10 + i7;
        int i12 = this.f24195g;
        if (i11 > i12) {
            j(i12 - i10);
            throw e.a();
        }
        if (i7 > this.f24191c - i10) {
            throw e.a();
        }
        this.f24193e = i11;
    }
}
