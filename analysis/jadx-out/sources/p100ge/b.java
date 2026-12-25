package p100ge;

import I4.c;
import Oe.k;
import Uf.C0885j;
import Uf.m;
import Xe.v;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f36691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36694d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f36695e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f36696f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f36697g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f36698h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f36699i;
    public p279t8.b j;

    public b(byte[] bArr, int i10) {
        k.e(bArr, "source");
        this.f36691a = bArr;
        this.f36692b = 0;
        this.f36693c = i10;
        this.f36695e = 2;
        this.f36696f = -1;
        this.f36697g = -1;
        this.f36699i = new ArrayList();
    }

    public final void a(int i10, f fVar, Object obj) {
        k.e(fVar, "fieldEncoding");
        c cVar = new c((Uf.k) this.f36699i.get(this.f36694d - 1));
        n nVarA = fVar.a();
        k.c(nVarA, "null cannot be cast to non-null type com.squareup.wire.ProtoAdapter<kotlin.Any>");
        nVarA.h(cVar, i10, obj);
    }

    public final void b(int i10) throws IOException {
        if (this.f36695e == i10) {
            this.f36695e = 6;
            return;
        }
        int i11 = this.f36692b;
        int i12 = this.f36693c;
        if (i11 > i12) {
            throw new IOException("Expected to end at " + this.f36693c + " but was " + this.f36692b);
        }
        if (i11 != i12) {
            this.f36695e = 7;
            return;
        }
        this.f36693c = this.f36697g;
        this.f36697g = -1;
        this.f36695e = 6;
    }

    public final int c() {
        if (this.f36695e != 2) {
            throw new ProtocolException("Expected LENGTH_DELIMITED but was " + this.f36695e);
        }
        int i10 = this.f36693c - this.f36692b;
        this.f36695e = 6;
        this.f36693c = this.f36697g;
        this.f36697g = -1;
        return i10;
    }

    public final int d() {
        if (this.f36695e != 2) {
            throw new IllegalStateException("Unexpected call to beginMessage()");
        }
        int i10 = this.f36694d + 1;
        this.f36694d = i10;
        if (i10 > 100) {
            throw new IOException("Wire recursion limit exceeded");
        }
        ArrayList arrayList = this.f36699i;
        if (i10 > arrayList.size()) {
            arrayList.add(new C0885j());
        }
        int i11 = this.f36697g;
        this.f36697g = -1;
        this.f36695e = 6;
        return i11;
    }

    public final m e(int i10) {
        if (this.f36695e != 6) {
            throw new IllegalStateException("Unexpected call to endMessage()");
        }
        int i11 = this.f36694d - 1;
        this.f36694d = i11;
        if (i11 < 0 || this.f36697g != -1) {
            throw new IllegalStateException("No corresponding call to beginMessage()");
        }
        if (this.f36692b == this.f36693c || i11 == 0) {
            this.f36693c = i10;
            C0885j c0885j = (C0885j) this.f36699i.get(i11);
            long j = c0885j.f14339b;
            return j > 0 ? c0885j.readByteString(j) : m.f14340d;
        }
        throw new IOException("Expected to end at " + this.f36693c + " but was " + this.f36692b);
    }

    public final int f() throws ProtocolException, EOFException {
        int i10;
        byte bH = h();
        if (bH >= 0) {
            return bH;
        }
        int i11 = bH & 127;
        byte bH2 = h();
        if (bH2 >= 0) {
            i10 = bH2 << 7;
        } else {
            i11 |= (bH2 & 127) << 7;
            byte bH3 = h();
            if (bH3 >= 0) {
                i10 = bH3 << 14;
            } else {
                i11 |= (bH3 & 127) << 14;
                byte bH4 = h();
                if (bH4 < 0) {
                    int i12 = i11 | ((bH4 & 127) << 21);
                    byte bH5 = h();
                    int i13 = i12 | (bH5 << 28);
                    if (bH5 < 0) {
                        for (int i14 = 0; i14 < 5; i14++) {
                            if (h() < 0) {
                            }
                        }
                        throw new ProtocolException("Malformed VARINT");
                    }
                    return i13;
                }
                i10 = bH4 << 21;
            }
        }
        return i11 | i10;
    }

    public final int g() {
        int i10 = this.f36695e;
        if (i10 == 7) {
            this.f36695e = 2;
            return this.f36696f;
        }
        if (i10 != 6) {
            throw new IllegalStateException("Unexpected call to nextTag()");
        }
        while (this.f36692b < this.f36693c) {
            int iF = f();
            if (iF == 0) {
                throw new ProtocolException("Unexpected tag 0");
            }
            int i11 = iF >> 3;
            this.f36696f = i11;
            int i12 = iF & 7;
            if (i12 == 0) {
                this.f36698h = f.VARINT;
                this.f36695e = 0;
                return i11;
            }
            if (i12 == 1) {
                this.f36698h = f.FIXED64;
                this.f36695e = 1;
                return i11;
            }
            if (i12 == 2) {
                this.f36698h = f.LENGTH_DELIMITED;
                this.f36695e = 2;
                int iF2 = f();
                if (iF2 < 0) {
                    throw new ProtocolException(e.i(iF2, "Negative length: "));
                }
                if (this.f36697g != -1) {
                    throw new IllegalStateException();
                }
                int i13 = this.f36693c;
                this.f36697g = i13;
                int i14 = this.f36692b + iF2;
                this.f36693c = i14;
                if (i14 <= i13) {
                    return this.f36696f;
                }
                throw new EOFException();
            }
            if (i12 != 3) {
                if (i12 == 4) {
                    throw new ProtocolException("Unexpected end group");
                }
                if (i12 != 5) {
                    throw new ProtocolException(e.i(i12, "Unexpected field encoding: "));
                }
                this.f36698h = f.FIXED32;
                this.f36695e = 5;
                return i11;
            }
            p(i11);
        }
        return -1;
    }

    public final byte h() throws EOFException {
        int i10 = this.f36692b;
        if (i10 == this.f36693c) {
            throw new EOFException();
        }
        this.f36692b = i10 + 1;
        return this.f36691a[i10];
    }

    public final int i() throws IOException {
        int i10 = this.f36695e;
        if (i10 != 5 && i10 != 2) {
            throw new ProtocolException("Expected FIXED32 or LENGTH_DELIMITED but was " + this.f36695e);
        }
        int i11 = this.f36692b;
        int i12 = i11 + 4;
        if (i12 > this.f36693c) {
            throw new EOFException();
        }
        int i13 = i11 + 1;
        this.f36692b = i13;
        byte[] bArr = this.f36691a;
        int i14 = bArr[i11] & 255;
        int i15 = i11 + 2;
        this.f36692b = i15;
        int i16 = ((bArr[i13] & 255) << 8) | i14;
        int i17 = i11 + 3;
        this.f36692b = i17;
        int i18 = i16 | ((bArr[i15] & 255) << 16);
        this.f36692b = i12;
        int i19 = ((bArr[i17] & 255) << 24) | i18;
        b(5);
        return i19;
    }

    public final long j() throws IOException {
        int i10 = this.f36695e;
        if (i10 != 1 && i10 != 2) {
            throw new ProtocolException("Expected FIXED64 or LENGTH_DELIMITED but was " + this.f36695e);
        }
        int i11 = this.f36692b;
        int i12 = i11 + 8;
        if (i12 > this.f36693c) {
            throw new EOFException();
        }
        int i13 = i11 + 1;
        this.f36692b = i13;
        byte[] bArr = this.f36691a;
        long j = ((long) bArr[i11]) & 255;
        int i14 = i11 + 2;
        this.f36692b = i14;
        long j10 = j | ((((long) bArr[i13]) & 255) << 8);
        int i15 = i11 + 3;
        this.f36692b = i15;
        long j11 = j10 | ((((long) bArr[i14]) & 255) << 16);
        int i16 = i11 + 4;
        this.f36692b = i16;
        long j12 = j11 | ((((long) bArr[i15]) & 255) << 24);
        int i17 = i11 + 5;
        this.f36692b = i17;
        long j13 = j12 | ((((long) bArr[i16]) & 255) << 32);
        int i18 = i11 + 6;
        this.f36692b = i18;
        long j14 = j13 | ((((long) bArr[i17]) & 255) << 40);
        int i19 = i11 + 7;
        this.f36692b = i19;
        long j15 = j14 | ((((long) bArr[i18]) & 255) << 48);
        this.f36692b = i12;
        long j16 = ((((long) bArr[i19]) & 255) << 56) | j15;
        b(1);
        return j16;
    }

    public final String k() {
        int iC = c();
        int i10 = this.f36692b;
        int i11 = iC + i10;
        if (i11 > this.f36693c) {
            throw new EOFException();
        }
        String strW = v.W(i10, this.f36691a, i11, 4);
        this.f36692b = i11;
        return strW;
    }

    public final void l(int i10) {
        f fVar = this.f36698h;
        k.b(fVar);
        a(i10, fVar, fVar.a().c(this));
    }

    public final int m() {
        int i10 = this.f36695e;
        if (i10 == 0 || i10 == 2) {
            int iF = f();
            b(0);
            return iF;
        }
        throw new ProtocolException("Expected VARINT or LENGTH_DELIMITED but was " + this.f36695e);
    }

    public final long n() {
        int i10 = this.f36695e;
        if (i10 != 0 && i10 != 2) {
            throw new ProtocolException("Expected VARINT or LENGTH_DELIMITED but was " + this.f36695e);
        }
        long j = 0;
        for (int i11 = 0; i11 < 64; i11 += 7) {
            byte bH = h();
            j |= ((long) (bH & 127)) << i11;
            if ((bH & 128) == 0) {
                b(0);
                return j;
            }
        }
        throw new ProtocolException("WireInput encountered a malformed varint");
    }

    public final void o() {
        int i10 = this.f36695e;
        if (i10 == 0) {
            n();
            return;
        }
        if (i10 == 1) {
            j();
            return;
        }
        if (i10 != 2) {
            if (i10 != 5) {
                throw new IllegalStateException("Unexpected call to skip()");
            }
            i();
        } else {
            int iC = this.f36692b + c();
            if (iC > this.f36693c) {
                throw new EOFException();
            }
            this.f36692b = iC;
        }
    }

    public final void p(int i10) throws IOException {
        while (this.f36692b < this.f36693c) {
            int iF = f();
            if (iF == 0) {
                throw new ProtocolException("Unexpected tag 0");
            }
            int i11 = iF >> 3;
            int i12 = iF & 7;
            if (i12 == 0) {
                this.f36695e = 0;
                n();
            } else if (i12 == 1) {
                this.f36695e = 1;
                j();
            } else if (i12 == 2) {
                int iF2 = this.f36692b + f();
                if (iF2 > this.f36693c) {
                    throw new EOFException();
                }
                this.f36692b = iF2;
            } else {
                if (i12 == 3) {
                    int i13 = this.f36694d + 1;
                    this.f36694d = i13;
                    if (i13 > 100) {
                        throw new IOException("Wire recursion limit exceeded");
                    }
                    try {
                        p(i11);
                        this.f36694d--;
                    } catch (Throwable th) {
                        this.f36694d--;
                        throw th;
                    }
                    this.f36694d--;
                    throw th;
                }
                if (i12 == 4) {
                    if (i11 != i10) {
                        throw new ProtocolException("Unexpected end group");
                    }
                    return;
                } else {
                    if (i12 != 5) {
                        throw new ProtocolException(e.i(i12, "Unexpected field encoding: "));
                    }
                    this.f36695e = 5;
                    i();
                }
            }
        }
        throw new EOFException();
    }
}
