package com.google.protobuf.nano;

import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.push.proto.nano.ProtoClient;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f24956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24957b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24958c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24959d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24960e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24961f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24962g = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24963h;

    public a(byte[] bArr, int i10, int i11) {
        this.f24956a = bArr;
        this.f24957b = i10;
        this.f24958c = i11 + i10;
        this.f24960e = i10;
    }

    public final byte[] a() throws e {
        int iF = f();
        int i10 = this.f24958c;
        int i11 = this.f24960e;
        if (iF > i10 - i11 || iF <= 0) {
            return iF == 0 ? g.f24968b : e(iF);
        }
        byte[] bArr = new byte[iF];
        System.arraycopy(this.f24956a, i11, bArr, 0, iF);
        this.f24960e += iF;
        return bArr;
    }

    public final long b() throws e {
        long j = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            byte bD = d();
            j |= ((long) (bD & 127)) << i10;
            if ((bD & 128) == 0) {
                return j;
            }
        }
        throw new e("CodedInputStream encountered a malformed varint.");
    }

    public final void c(ProtoClient.PbServiceInfo pbServiceInfo) {
        int iF = f();
        int i10 = this.f24963h;
        if (i10 >= 64) {
            throw new e("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        if (iF < 0) {
            throw new e("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i11 = iF + this.f24960e;
        int i12 = this.f24962g;
        if (i11 > i12) {
            throw e.a();
        }
        this.f24962g = i11;
        int i13 = this.f24958c + this.f24959d;
        this.f24958c = i13;
        if (i13 > i11) {
            int i14 = i13 - i11;
            this.f24959d = i14;
            this.f24958c = i13 - i14;
        } else {
            this.f24959d = 0;
        }
        this.f24963h = i10 + 1;
        pbServiceInfo.mergeFrom(this);
        if (this.f24961f != 0) {
            throw new e("Protocol message end-group tag did not match expected tag.");
        }
        this.f24963h--;
        this.f24962g = i12;
        int i15 = this.f24958c + this.f24959d;
        this.f24958c = i15;
        if (i15 <= i12) {
            this.f24959d = 0;
            return;
        }
        int i16 = i15 - i12;
        this.f24959d = i16;
        this.f24958c = i15 - i16;
    }

    public final byte d() throws e {
        int i10 = this.f24960e;
        if (i10 == this.f24958c) {
            throw e.a();
        }
        this.f24960e = i10 + 1;
        return this.f24956a[i10];
    }

    public final byte[] e(int i10) throws e {
        if (i10 < 0) {
            throw new e("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i11 = this.f24960e;
        int i12 = i11 + i10;
        int i13 = this.f24962g;
        if (i12 > i13) {
            j(i13 - i11);
            throw e.a();
        }
        if (i10 > this.f24958c - i11) {
            throw e.a();
        }
        byte[] bArr = new byte[i10];
        System.arraycopy(this.f24956a, i11, bArr, 0, i10);
        this.f24960e += i10;
        return bArr;
    }

    public final int f() throws e {
        int i10;
        byte bD = d();
        if (bD >= 0) {
            return bD;
        }
        int i11 = bD & 127;
        byte bD2 = d();
        if (bD2 >= 0) {
            i10 = bD2 << 7;
        } else {
            i11 |= (bD2 & 127) << 7;
            byte bD3 = d();
            if (bD3 >= 0) {
                i10 = bD3 << 14;
            } else {
                i11 |= (bD3 & 127) << 14;
                byte bD4 = d();
                if (bD4 < 0) {
                    int i12 = i11 | ((bD4 & 127) << 21);
                    byte bD5 = d();
                    int i13 = i12 | (bD5 << 28);
                    if (bD5 < 0) {
                        for (int i14 = 0; i14 < 5; i14++) {
                            if (d() < 0) {
                            }
                        }
                        throw new e("CodedInputStream encountered a malformed varint.");
                    }
                    return i13;
                }
                i10 = bD4 << 21;
            }
        }
        return i11 | i10;
    }

    public final String g() throws e {
        int iF = f();
        int i10 = this.f24958c;
        int i11 = this.f24960e;
        if (iF > i10 - i11 || iF <= 0) {
            return new String(e(iF), d.f24965a);
        }
        String str = new String(this.f24956a, i11, iF, d.f24965a);
        this.f24960e += iF;
        return str;
    }

    public final int h() {
        if (this.f24960e == this.f24958c) {
            this.f24961f = 0;
            return 0;
        }
        int iF = f();
        this.f24961f = iF;
        if (iF != 0) {
            return iF;
        }
        throw new e("Protocol message contained an invalid tag (zero).");
    }

    public final boolean i(int i10) throws e {
        int iH;
        int i11 = i10 & 7;
        if (i11 == 0) {
            f();
            return true;
        }
        if (i11 == 1) {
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
        if (i11 == 2) {
            j(f());
            return true;
        }
        if (i11 == 3) {
            do {
                iH = h();
                if (iH == 0) {
                    break;
                }
            } while (i(iH));
            if (this.f24961f == (((i10 >>> 3) << 3) | 4)) {
                return true;
            }
            throw new e("Protocol message end-group tag did not match expected tag.");
        }
        if (i11 == 4) {
            return false;
        }
        if (i11 != 5) {
            throw new e("Protocol message tag had invalid wire type.");
        }
        d();
        d();
        d();
        d();
        return true;
    }

    public final void j(int i10) throws e {
        if (i10 < 0) {
            throw new e("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i11 = this.f24960e;
        int i12 = i11 + i10;
        int i13 = this.f24962g;
        if (i12 > i13) {
            j(i13 - i11);
            throw e.a();
        }
        if (i10 > this.f24958c - i11) {
            throw e.a();
        }
        this.f24960e = i12;
    }
}
