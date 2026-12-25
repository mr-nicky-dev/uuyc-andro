package Uf;

import Z.AbstractC0978a;
import com.netease.push.utils.PushConstantsImpl;
import java.io.EOFException;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class m implements Serializable, Comparable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m f14340d = new m(new byte[0]);
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f14341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient int f14342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient String f14343c;

    public m(byte[] bArr) {
        Oe.k.e(bArr, "data");
        this.f14341a = bArr;
    }

    public static int g(m mVar, m mVar2) {
        mVar.getClass();
        Oe.k.e(mVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return mVar.f(mVar2.h(), 0);
    }

    public static int k(m mVar, m mVar2) {
        mVar.getClass();
        Oe.k.e(mVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return mVar.j(mVar2.h());
    }

    public static /* synthetic */ m p(int i10, int i11, int i12, m mVar) {
        if ((i12 & 1) != 0) {
            i10 = 0;
        }
        if ((i12 & 2) != 0) {
            i11 = -1234567890;
        }
        return mVar.o(i10, i11);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws IllegalAccessException, NoSuchFieldException, IOException {
        int i10 = objectInputStream.readInt();
        if (i10 < 0) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "byteCount < 0: ").toString());
        }
        byte[] bArr = new byte[i10];
        int i11 = 0;
        while (i11 < i10) {
            int i12 = objectInputStream.read(bArr, i11, i10 - i11);
            if (i12 == -1) {
                throw new EOFException();
            }
            i11 += i12;
        }
        m mVar = new m(bArr);
        Field declaredField = m.class.getDeclaredField("a");
        declaredField.setAccessible(true);
        declaredField.set(this, mVar.f14341a);
    }

    private final void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(this.f14341a.length);
        objectOutputStream.write(this.f14341a);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(m mVar) {
        Oe.k.e(mVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int iD = d();
        int iD2 = mVar.d();
        int iMin = Math.min(iD, iD2);
        for (int i10 = 0; i10 < iMin; i10++) {
            int i11 = i(i10) & 255;
            int i12 = mVar.i(i10) & 255;
            if (i11 != i12) {
                return i11 < i12 ? -1 : 1;
            }
        }
        if (iD == iD2) {
            return 0;
        }
        return iD < iD2 ? -1 : 1;
    }

    public void b(int i10, byte[] bArr, int i11, int i12) {
        Oe.k.e(bArr, "target");
        p370ze.k.L(this.f14341a, i11, bArr, i10, i12 + i10);
    }

    public m c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(this.f14341a, 0, d());
        byte[] bArrDigest = messageDigest.digest();
        Oe.k.b(bArrDigest);
        return new m(bArrDigest);
    }

    public int d() {
        return this.f14341a.length;
    }

    public String e() {
        byte[] bArr = this.f14341a;
        char[] cArr = new char[bArr.length * 2];
        int i10 = 0;
        for (byte b4 : bArr) {
            int i11 = i10 + 1;
            char[] cArr2 = Vf.b.f14747a;
            cArr[i10] = cArr2[(b4 >> 4) & 15];
            i10 += 2;
            cArr[i11] = cArr2[b4 & 15];
        }
        return new String(cArr);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m) {
            m mVar = (m) obj;
            int iD = mVar.d();
            byte[] bArr = this.f14341a;
            if (iD == bArr.length && mVar.m(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public int f(byte[] bArr, int i10) {
        Oe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int length = this.f14341a.length - bArr.length;
        int iMax = Math.max(i10, 0);
        if (iMax > length) {
            return -1;
        }
        while (!AbstractC0877b.a(this.f14341a, iMax, bArr, 0, bArr.length)) {
            if (iMax == length) {
                return -1;
            }
            iMax++;
        }
        return iMax;
    }

    public byte[] h() {
        return this.f14341a;
    }

    public int hashCode() {
        int i10 = this.f14342b;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Arrays.hashCode(this.f14341a);
        this.f14342b = iHashCode;
        return iHashCode;
    }

    public byte i(int i10) {
        return this.f14341a[i10];
    }

    public int j(byte[] bArr) {
        Oe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        for (int iMin = Math.min(d(), this.f14341a.length - bArr.length); -1 < iMin; iMin--) {
            if (AbstractC0877b.a(this.f14341a, iMin, bArr, 0, bArr.length)) {
                return iMin;
            }
        }
        return -1;
    }

    public boolean l(int i10, int i11, m mVar) {
        Oe.k.e(mVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return mVar.m(0, this.f14341a, i10, i11);
    }

    public boolean m(int i10, byte[] bArr, int i11, int i12) {
        Oe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        if (i10 < 0) {
            return false;
        }
        byte[] bArr2 = this.f14341a;
        return i10 <= bArr2.length - i12 && i11 >= 0 && i11 <= bArr.length - i12 && AbstractC0877b.a(bArr2, i10, bArr, i11, i12);
    }

    public final int n() {
        return d();
    }

    public m o(int i10, int i11) {
        if (i11 == -1234567890) {
            i11 = d();
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("beginIndex < 0");
        }
        byte[] bArr = this.f14341a;
        if (i11 > bArr.length) {
            throw new IllegalArgumentException(AbstractC0978a.n(new StringBuilder("endIndex > length("), this.f14341a.length, ')').toString());
        }
        if (i11 - i10 >= 0) {
            return (i10 == 0 && i11 == bArr.length) ? this : new m(p370ze.k.T(bArr, i10, i11));
        }
        throw new IllegalArgumentException("endIndex < beginIndex");
    }

    public m q() {
        int i10 = 0;
        while (true) {
            byte[] bArr = this.f14341a;
            if (i10 >= bArr.length) {
                return this;
            }
            byte b4 = bArr[i10];
            if (b4 >= 65 && b4 <= 90) {
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                Oe.k.d(bArrCopyOf, "copyOf(...)");
                bArrCopyOf[i10] = (byte) (b4 + 32);
                for (int i11 = i10 + 1; i11 < bArrCopyOf.length; i11++) {
                    byte b10 = bArrCopyOf[i11];
                    if (b10 >= 65 && b10 <= 90) {
                        bArrCopyOf[i11] = (byte) (b10 + 32);
                    }
                }
                return new m(bArrCopyOf);
            }
            i10++;
        }
    }

    public byte[] r() {
        byte[] bArr = this.f14341a;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        Oe.k.d(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    public final String s() {
        String str = this.f14343c;
        if (str != null) {
            return str;
        }
        byte[] bArrH = h();
        Oe.k.e(bArrH, "<this>");
        String str2 = new String(bArrH, Xe.a.f15844a);
        this.f14343c = str2;
        return str2;
    }

    public void t(C0885j c0885j, int i10) {
        c0885j.write(this.f14341a, 0, i10);
    }

    /* JADX WARN: Code duplicated, block: B:179:0x01b6 A[EDGE_INSN: B:179:0x01b6->B:180:0x01b7 BREAK  A[LOOP:0: B:7:0x000e->B:241:0x000e]] */
    public String toString() {
        byte b4;
        int i10;
        byte[] bArr = this.f14341a;
        if (bArr.length == 0) {
            return "[size=0]";
        }
        int length = bArr.length;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        loop0: while (i11 < length) {
            byte b10 = bArr[i11];
            if (b10 < 0) {
                if ((b10 >> 5) != -2) {
                    if ((b10 >> 4) != -2) {
                        if ((b10 >> 3) != -2) {
                            if (i13 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                        int i14 = i11 + 3;
                        if (length > i14) {
                            byte b11 = bArr[i11 + 1];
                            if ((b11 & 192) != 128) {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            byte b12 = bArr[i11 + 2];
                            if ((b12 & 192) != 128) {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            byte b13 = bArr[i14];
                            if ((b13 & 192) != 128) {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            int i15 = (((b13 ^ 3678080) ^ (b12 << 6)) ^ (b11 << 12)) ^ (b10 << 18);
                            if (i15 <= 1114111) {
                                if (55296 <= i15 && i15 < 57344) {
                                    if (i13 == 64) {
                                        break;
                                    }
                                    i12 = -1;
                                    break;
                                }
                                if (i15 >= 65536) {
                                    i10 = i13 + 1;
                                    if (i13 == 64) {
                                        break;
                                    }
                                    if ((i15 != 10 && i15 != 13 && ((i15 >= 0 && i15 < 32) || (127 <= i15 && i15 < 160))) || i15 == 65533) {
                                        i12 = -1;
                                        break;
                                    }
                                    i12 += i15 < 65536 ? 1 : 2;
                                    i11 += 4;
                                    i13 = i10;
                                } else {
                                    if (i13 == 64) {
                                        break;
                                    }
                                    i12 = -1;
                                    break;
                                }
                            } else {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                        } else {
                            if (i13 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                    } else {
                        int i16 = i11 + 2;
                        if (length > i16) {
                            byte b14 = bArr[i11 + 1];
                            if ((b14 & 192) != 128) {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            byte b15 = bArr[i16];
                            if ((b15 & 192) != 128) {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            int i17 = ((b15 ^ (-123008)) ^ (b14 << 6)) ^ (b10 << 12);
                            if (i17 >= 2048) {
                                if (55296 <= i17 && i17 < 57344) {
                                    if (i13 == 64) {
                                        break;
                                    }
                                    i12 = -1;
                                    break;
                                }
                                i10 = i13 + 1;
                                if (i13 == 64) {
                                    break;
                                }
                                if ((i17 != 10 && i17 != 13 && ((i17 >= 0 && i17 < 32) || (127 <= i17 && i17 < 160))) || i17 == 65533) {
                                    i12 = -1;
                                    break;
                                }
                                i12 += i17 < 65536 ? 1 : 2;
                                i11 += 3;
                                i13 = i10;
                            } else {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                        } else {
                            if (i13 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                    }
                } else {
                    int i18 = i11 + 1;
                    if (length > i18) {
                        byte b16 = bArr[i18];
                        if ((b16 & 192) != 128) {
                            if (i13 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                        int i19 = (b16 ^ 3968) ^ (b10 << 6);
                        if (i19 >= 128) {
                            i10 = i13 + 1;
                            if (i13 == 64) {
                                break;
                            }
                            if ((i19 != 10 && i19 != 13 && ((i19 >= 0 && i19 < 32) || (127 <= i19 && i19 < 160))) || i19 == 65533) {
                                i12 = -1;
                                break;
                            }
                            i12 += i19 < 65536 ? 1 : 2;
                            i11 += 2;
                            i13 = i10;
                        } else {
                            if (i13 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                    } else {
                        if (i13 == 64) {
                            break;
                        }
                        i12 = -1;
                        break;
                    }
                }
            } else {
                int i20 = i13 + 1;
                if (i13 == 64) {
                    break;
                }
                if ((b10 == 10 || b10 == 13 || ((b10 < 0 || b10 >= 32) && (127 > b10 || b10 >= 160))) && b10 != 65533) {
                    i12 += b10 < 65536 ? 1 : 2;
                    i11++;
                    while (true) {
                        i13 = i20;
                        if (i11 < length && (b4 = bArr[i11]) >= 0) {
                            i11++;
                            i20 = i13 + 1;
                            if (i13 == 64) {
                                break loop0;
                            }
                            if ((b4 == 10 || b4 == 13 || ((b4 < 0 || b4 >= 32) && (127 > b4 || b4 >= 160))) && b4 != 65533) {
                                i12 += b4 < 65536 ? 1 : 2;
                            }
                        }
                    }
                }
                i12 = -1;
                break;
            }
        }
        if (i12 != -1) {
            String strS = s();
            String strSubstring = strS.substring(0, i12);
            Oe.k.d(strSubstring, "substring(...)");
            String strE0 = Xe.v.e0(Xe.v.e0(Xe.v.e0(strSubstring, "\\", "\\\\"), "\n", "\\n"), "\r", "\\r");
            if (i12 >= strS.length()) {
                return p109h8.e.h(']', "[text=", strE0);
            }
            return "[size=" + this.f14341a.length + " text=" + strE0 + "…]";
        }
        if (this.f14341a.length <= 64) {
            return "[hex=" + e() + ']';
        }
        StringBuilder sb2 = new StringBuilder("[size=");
        sb2.append(this.f14341a.length);
        sb2.append(" hex=");
        byte[] bArr2 = this.f14341a;
        if (64 > bArr2.length) {
            throw new IllegalArgumentException(AbstractC0978a.n(new StringBuilder("endIndex > length("), this.f14341a.length, ')').toString());
        }
        sb2.append((64 == bArr2.length ? this : new m(p370ze.k.T(bArr2, 0, 64))).e());
        sb2.append("…]");
        return sb2.toString();
    }
}
