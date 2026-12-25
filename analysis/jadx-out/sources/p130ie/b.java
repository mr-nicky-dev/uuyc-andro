package p130ie;

import Gf.a;
import Qe.k;
import Wf.C0918j;
import Wf.m;
import Ze.u;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f37941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37943c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37944d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37945e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f37946f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f37947g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f37948h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f37949i;
    public p281t8.b j;

    public b(byte[] bArr, int i7) {
        k.e(bArr, "source");
        this.f37941a = bArr;
        this.f37942b = 0;
        this.f37943c = i7;
        this.f37945e = 2;
        this.f37946f = -1;
        this.f37947g = -1;
        this.f37949i = new ArrayList();
    }

    public final void a(int i7, f fVar, Object obj) {
        k.e(fVar, "fieldEncoding");
        a aVar = new a((Wf.k) this.f37949i.get(this.f37944d - 1), 1);
        n nVarA = fVar.a();
        k.c(nVarA, "null cannot be cast to non-null type com.squareup.wire.ProtoAdapter<kotlin.Any>");
        nVarA.h(aVar, i7, obj);
    }

    public final void b(int i7) throws IOException {
        if (this.f37945e == i7) {
            this.f37945e = 6;
            return;
        }
        int i10 = this.f37942b;
        int i11 = this.f37943c;
        if (i10 > i11) {
            throw new IOException("Expected to end at " + this.f37943c + " but was " + this.f37942b);
        }
        if (i10 != i11) {
            this.f37945e = 7;
            return;
        }
        this.f37943c = this.f37947g;
        this.f37947g = -1;
        this.f37945e = 6;
    }

    public final int c() {
        if (this.f37945e != 2) {
            throw new ProtocolException("Expected LENGTH_DELIMITED but was " + this.f37945e);
        }
        int i7 = this.f37943c - this.f37942b;
        this.f37945e = 6;
        this.f37943c = this.f37947g;
        this.f37947g = -1;
        return i7;
    }

    public final int d() {
        if (this.f37945e != 2) {
            throw new IllegalStateException("Unexpected call to beginMessage()");
        }
        int i7 = this.f37944d + 1;
        this.f37944d = i7;
        if (i7 > 100) {
            throw new IOException("Wire recursion limit exceeded");
        }
        ArrayList arrayList = this.f37949i;
        if (i7 > arrayList.size()) {
            arrayList.add(new C0918j());
        }
        int i10 = this.f37947g;
        this.f37947g = -1;
        this.f37945e = 6;
        return i10;
    }

    public final m e(int i7) {
        if (this.f37945e != 6) {
            throw new IllegalStateException("Unexpected call to endMessage()");
        }
        int i10 = this.f37944d - 1;
        this.f37944d = i10;
        if (i10 < 0 || this.f37947g != -1) {
            throw new IllegalStateException("No corresponding call to beginMessage()");
        }
        if (this.f37942b == this.f37943c || i10 == 0) {
            this.f37943c = i7;
            C0918j c0918j = (C0918j) this.f37949i.get(i10);
            long j = c0918j.f15220b;
            return j > 0 ? c0918j.readByteString(j) : m.f15221d;
        }
        throw new IOException("Expected to end at " + this.f37943c + " but was " + this.f37942b);
    }

    public final int f() throws ProtocolException, EOFException {
        int i7;
        byte bH = h();
        if (bH >= 0) {
            return bH;
        }
        int i10 = bH & 127;
        byte bH2 = h();
        if (bH2 >= 0) {
            i7 = bH2 << 7;
        } else {
            i10 |= (bH2 & 127) << 7;
            byte bH3 = h();
            if (bH3 >= 0) {
                i7 = bH3 << 14;
            } else {
                i10 |= (bH3 & 127) << 14;
                byte bH4 = h();
                if (bH4 < 0) {
                    int i11 = i10 | ((bH4 & 127) << 21);
                    byte bH5 = h();
                    int i12 = i11 | (bH5 << 28);
                    if (bH5 < 0) {
                        for (int i13 = 0; i13 < 5; i13++) {
                            if (h() < 0) {
                            }
                        }
                        throw new ProtocolException("Malformed VARINT");
                    }
                    return i12;
                }
                i7 = bH4 << 21;
            }
        }
        return i10 | i7;
    }

    public final int g() {
        int i7 = this.f37945e;
        if (i7 == 7) {
            this.f37945e = 2;
            return this.f37946f;
        }
        if (i7 != 6) {
            throw new IllegalStateException("Unexpected call to nextTag()");
        }
        while (this.f37942b < this.f37943c) {
            int iF = f();
            if (iF == 0) {
                throw new ProtocolException("Unexpected tag 0");
            }
            int i10 = iF >> 3;
            this.f37946f = i10;
            int i11 = iF & 7;
            if (i11 == 0) {
                this.f37948h = f.VARINT;
                this.f37945e = 0;
                return i10;
            }
            if (i11 == 1) {
                this.f37948h = f.FIXED64;
                this.f37945e = 1;
                return i10;
            }
            if (i11 == 2) {
                this.f37948h = f.LENGTH_DELIMITED;
                this.f37945e = 2;
                int iF2 = f();
                if (iF2 < 0) {
                    throw new ProtocolException(e.i(iF2, "Negative length: "));
                }
                if (this.f37947g != -1) {
                    throw new IllegalStateException();
                }
                int i12 = this.f37943c;
                this.f37947g = i12;
                int i13 = this.f37942b + iF2;
                this.f37943c = i13;
                if (i13 <= i12) {
                    return this.f37946f;
                }
                throw new EOFException();
            }
            if (i11 != 3) {
                if (i11 == 4) {
                    throw new ProtocolException("Unexpected end group");
                }
                if (i11 != 5) {
                    throw new ProtocolException(e.i(i11, "Unexpected field encoding: "));
                }
                this.f37948h = f.FIXED32;
                this.f37945e = 5;
                return i10;
            }
            p(i10);
        }
        return -1;
    }

    public final byte h() throws EOFException {
        int i7 = this.f37942b;
        if (i7 == this.f37943c) {
            throw new EOFException();
        }
        this.f37942b = i7 + 1;
        return this.f37941a[i7];
    }

    public final int i() throws IOException {
        int i7 = this.f37945e;
        if (i7 != 5 && i7 != 2) {
            throw new ProtocolException("Expected FIXED32 or LENGTH_DELIMITED but was " + this.f37945e);
        }
        int i10 = this.f37942b;
        int i11 = i10 + 4;
        if (i11 > this.f37943c) {
            throw new EOFException();
        }
        int i12 = i10 + 1;
        this.f37942b = i12;
        byte[] bArr = this.f37941a;
        int i13 = bArr[i10] & 255;
        int i14 = i10 + 2;
        this.f37942b = i14;
        int i15 = ((bArr[i12] & 255) << 8) | i13;
        int i16 = i10 + 3;
        this.f37942b = i16;
        int i17 = i15 | ((bArr[i14] & 255) << 16);
        this.f37942b = i11;
        int i18 = ((bArr[i16] & 255) << 24) | i17;
        b(5);
        return i18;
    }

    public final long j() throws IOException {
        int i7 = this.f37945e;
        if (i7 != 1 && i7 != 2) {
            throw new ProtocolException("Expected FIXED64 or LENGTH_DELIMITED but was " + this.f37945e);
        }
        int i10 = this.f37942b;
        int i11 = i10 + 8;
        if (i11 > this.f37943c) {
            throw new EOFException();
        }
        int i12 = i10 + 1;
        this.f37942b = i12;
        byte[] bArr = this.f37941a;
        long j = ((long) bArr[i10]) & 255;
        int i13 = i10 + 2;
        this.f37942b = i13;
        long j10 = j | ((((long) bArr[i12]) & 255) << 8);
        int i14 = i10 + 3;
        this.f37942b = i14;
        long j11 = j10 | ((((long) bArr[i13]) & 255) << 16);
        int i15 = i10 + 4;
        this.f37942b = i15;
        long j12 = j11 | ((((long) bArr[i14]) & 255) << 24);
        int i16 = i10 + 5;
        this.f37942b = i16;
        long j13 = j12 | ((((long) bArr[i15]) & 255) << 32);
        int i17 = i10 + 6;
        this.f37942b = i17;
        long j14 = j13 | ((((long) bArr[i16]) & 255) << 40);
        int i18 = i10 + 7;
        this.f37942b = i18;
        long j15 = j14 | ((((long) bArr[i17]) & 255) << 48);
        this.f37942b = i11;
        long j16 = ((((long) bArr[i18]) & 255) << 56) | j15;
        b(1);
        return j16;
    }

    public final String k() {
        int iC = c();
        int i7 = this.f37942b;
        int i10 = iC + i7;
        if (i10 > this.f37943c) {
            throw new EOFException();
        }
        String strN0 = u.n0(i7, this.f37941a, i10, 4);
        this.f37942b = i10;
        return strN0;
    }

    public final void l(int i7) {
        f fVar = this.f37948h;
        k.b(fVar);
        a(i7, fVar, fVar.a().c(this));
    }

    public final int m() {
        int i7 = this.f37945e;
        if (i7 == 0 || i7 == 2) {
            int iF = f();
            b(0);
            return iF;
        }
        throw new ProtocolException("Expected VARINT or LENGTH_DELIMITED but was " + this.f37945e);
    }

    public final long n() {
        int i7 = this.f37945e;
        if (i7 != 0 && i7 != 2) {
            throw new ProtocolException("Expected VARINT or LENGTH_DELIMITED but was " + this.f37945e);
        }
        long j = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            byte bH = h();
            j |= ((long) (bH & 127)) << i10;
            if ((bH & 128) == 0) {
                b(0);
                return j;
            }
        }
        throw new ProtocolException("WireInput encountered a malformed varint");
    }

    public final void o() {
        int i7 = this.f37945e;
        if (i7 == 0) {
            n();
            return;
        }
        if (i7 == 1) {
            j();
            return;
        }
        if (i7 != 2) {
            if (i7 != 5) {
                throw new IllegalStateException("Unexpected call to skip()");
            }
            i();
        } else {
            int iC = this.f37942b + c();
            if (iC > this.f37943c) {
                throw new EOFException();
            }
            this.f37942b = iC;
        }
    }

    public final void p(int i7) throws IOException {
        while (this.f37942b < this.f37943c) {
            int iF = f();
            if (iF == 0) {
                throw new ProtocolException("Unexpected tag 0");
            }
            int i10 = iF >> 3;
            int i11 = iF & 7;
            if (i11 == 0) {
                this.f37945e = 0;
                n();
            } else if (i11 == 1) {
                this.f37945e = 1;
                j();
            } else if (i11 == 2) {
                int iF2 = this.f37942b + f();
                if (iF2 > this.f37943c) {
                    throw new EOFException();
                }
                this.f37942b = iF2;
            } else {
                if (i11 == 3) {
                    int i12 = this.f37944d + 1;
                    this.f37944d = i12;
                    if (i12 > 100) {
                        throw new IOException("Wire recursion limit exceeded");
                    }
                    try {
                        p(i10);
                        this.f37944d--;
                    } catch (Throwable th) {
                        this.f37944d--;
                        throw th;
                    }
                    this.f37944d--;
                    throw th;
                }
                if (i11 == 4) {
                    if (i10 != i7) {
                        throw new ProtocolException("Unexpected end group");
                    }
                    return;
                } else {
                    if (i11 != 5) {
                        throw new ProtocolException(e.i(i11, "Unexpected field encoding: "));
                    }
                    this.f37945e = 5;
                    i();
                }
            }
        }
        throw new EOFException();
    }
}
