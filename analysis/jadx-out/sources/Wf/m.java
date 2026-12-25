package Wf;

import Z.AbstractC0945a;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class m implements Serializable, Comparable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m f15221d = new m(new byte[0]);
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f15222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient int f15223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient String f15224c;

    public m(byte[] bArr) {
        Qe.k.e(bArr, "data");
        this.f15222a = bArr;
    }

    public static int g(m mVar, m mVar2) {
        mVar.getClass();
        Qe.k.e(mVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return mVar.f(mVar2.h(), 0);
    }

    public static int k(m mVar, m mVar2) {
        mVar.getClass();
        Qe.k.e(mVar2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return mVar.j(mVar2.h());
    }

    public static /* synthetic */ m p(int i7, int i10, int i11, m mVar) {
        if ((i11 & 1) != 0) {
            i7 = 0;
        }
        if ((i11 & 2) != 0) {
            i10 = -1234567890;
        }
        return mVar.o(i7, i10);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws IllegalAccessException, NoSuchFieldException, IOException {
        int i7 = objectInputStream.readInt();
        if (i7 < 0) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "byteCount < 0: ").toString());
        }
        byte[] bArr = new byte[i7];
        int i10 = 0;
        while (i10 < i7) {
            int i11 = objectInputStream.read(bArr, i10, i7 - i10);
            if (i11 == -1) {
                throw new EOFException();
            }
            i10 += i11;
        }
        m mVar = new m(bArr);
        Field declaredField = m.class.getDeclaredField("a");
        declaredField.setAccessible(true);
        declaredField.set(this, mVar.f15222a);
    }

    private final void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(this.f15222a.length);
        objectOutputStream.write(this.f15222a);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(m mVar) {
        Qe.k.e(mVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int iD = d();
        int iD2 = mVar.d();
        int iMin = Math.min(iD, iD2);
        for (int i7 = 0; i7 < iMin; i7++) {
            int i10 = i(i7) & 255;
            int i11 = mVar.i(i7) & 255;
            if (i10 != i11) {
                return i10 < i11 ? -1 : 1;
            }
        }
        if (iD == iD2) {
            return 0;
        }
        return iD < iD2 ? -1 : 1;
    }

    public void b(int i7, byte[] bArr, int i10, int i11) {
        Qe.k.e(bArr, "target");
        Be.k.W(this.f15222a, i10, bArr, i7, i11 + i7);
    }

    public m c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(this.f15222a, 0, d());
        byte[] bArrDigest = messageDigest.digest();
        Qe.k.b(bArrDigest);
        return new m(bArrDigest);
    }

    public int d() {
        return this.f15222a.length;
    }

    public String e() {
        byte[] bArr = this.f15222a;
        char[] cArr = new char[bArr.length * 2];
        int i7 = 0;
        for (byte b4 : bArr) {
            int i10 = i7 + 1;
            char[] cArr2 = Xf.b.f15830a;
            cArr[i7] = cArr2[(b4 >> 4) & 15];
            i7 += 2;
            cArr[i10] = cArr2[b4 & 15];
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
            byte[] bArr = this.f15222a;
            if (iD == bArr.length && mVar.m(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public int f(byte[] bArr, int i7) {
        Qe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int length = this.f15222a.length - bArr.length;
        int iMax = Math.max(i7, 0);
        if (iMax > length) {
            return -1;
        }
        while (!AbstractC0910b.a(this.f15222a, iMax, bArr, 0, bArr.length)) {
            if (iMax == length) {
                return -1;
            }
            iMax++;
        }
        return iMax;
    }

    public byte[] h() {
        return this.f15222a;
    }

    public int hashCode() {
        int i7 = this.f15223b;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Arrays.hashCode(this.f15222a);
        this.f15223b = iHashCode;
        return iHashCode;
    }

    public byte i(int i7) {
        return this.f15222a[i7];
    }

    public int j(byte[] bArr) {
        Qe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        for (int iMin = Math.min(d(), this.f15222a.length - bArr.length); -1 < iMin; iMin--) {
            if (AbstractC0910b.a(this.f15222a, iMin, bArr, 0, bArr.length)) {
                return iMin;
            }
        }
        return -1;
    }

    public boolean l(int i7, int i10, m mVar) {
        Qe.k.e(mVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return mVar.m(0, this.f15222a, i7, i10);
    }

    public boolean m(int i7, byte[] bArr, int i10, int i11) {
        Qe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        if (i7 < 0) {
            return false;
        }
        byte[] bArr2 = this.f15222a;
        return i7 <= bArr2.length - i11 && i10 >= 0 && i10 <= bArr.length - i11 && AbstractC0910b.a(bArr2, i7, bArr, i10, i11);
    }

    public final int n() {
        return d();
    }

    public m o(int i7, int i10) {
        if (i10 == -1234567890) {
            i10 = d();
        }
        if (i7 < 0) {
            throw new IllegalArgumentException("beginIndex < 0");
        }
        byte[] bArr = this.f15222a;
        if (i10 > bArr.length) {
            throw new IllegalArgumentException(AbstractC0945a.n(new StringBuilder("endIndex > length("), this.f15222a.length, ')').toString());
        }
        if (i10 - i7 >= 0) {
            return (i7 == 0 && i10 == bArr.length) ? this : new m(Be.k.e0(bArr, i7, i10));
        }
        throw new IllegalArgumentException("endIndex < beginIndex");
    }

    public m q() {
        int i7 = 0;
        while (true) {
            byte[] bArr = this.f15222a;
            if (i7 >= bArr.length) {
                return this;
            }
            byte b4 = bArr[i7];
            if (b4 >= 65 && b4 <= 90) {
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                Qe.k.d(bArrCopyOf, "copyOf(...)");
                bArrCopyOf[i7] = (byte) (b4 + 32);
                for (int i10 = i7 + 1; i10 < bArrCopyOf.length; i10++) {
                    byte b10 = bArrCopyOf[i10];
                    if (b10 >= 65 && b10 <= 90) {
                        bArrCopyOf[i10] = (byte) (b10 + 32);
                    }
                }
                return new m(bArrCopyOf);
            }
            i7++;
        }
    }

    public byte[] r() {
        byte[] bArr = this.f15222a;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        Qe.k.d(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    public final String s() {
        String str = this.f15224c;
        if (str != null) {
            return str;
        }
        byte[] bArrH = h();
        Qe.k.e(bArrH, "<this>");
        String str2 = new String(bArrH, Ze.a.f17131a);
        this.f15224c = str2;
        return str2;
    }

    public void t(C0918j c0918j, int i7) {
        c0918j.write(this.f15222a, 0, i7);
    }

    /* JADX WARN: Code duplicated, block: B:179:0x01b6 A[EDGE_INSN: B:179:0x01b6->B:180:0x01b7 BREAK  A[LOOP:0: B:7:0x000e->B:241:0x000e]] */
    public String toString() {
        byte b4;
        int i7;
        byte[] bArr = this.f15222a;
        if (bArr.length == 0) {
            return "[size=0]";
        }
        int length = bArr.length;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        loop0: while (i10 < length) {
            byte b10 = bArr[i10];
            if (b10 < 0) {
                if ((b10 >> 5) != -2) {
                    if ((b10 >> 4) != -2) {
                        if ((b10 >> 3) != -2) {
                            if (i12 == 64) {
                                break;
                            }
                            i11 = -1;
                            break;
                        }
                        int i13 = i10 + 3;
                        if (length > i13) {
                            byte b11 = bArr[i10 + 1];
                            if ((b11 & 192) != 128) {
                                if (i12 == 64) {
                                    break;
                                }
                                i11 = -1;
                                break;
                            }
                            byte b12 = bArr[i10 + 2];
                            if ((b12 & 192) != 128) {
                                if (i12 == 64) {
                                    break;
                                }
                                i11 = -1;
                                break;
                            }
                            byte b13 = bArr[i13];
                            if ((b13 & 192) != 128) {
                                if (i12 == 64) {
                                    break;
                                }
                                i11 = -1;
                                break;
                            }
                            int i14 = (((b13 ^ 3678080) ^ (b12 << 6)) ^ (b11 << 12)) ^ (b10 << 18);
                            if (i14 <= 1114111) {
                                if (55296 <= i14 && i14 < 57344) {
                                    if (i12 == 64) {
                                        break;
                                    }
                                    i11 = -1;
                                    break;
                                }
                                if (i14 >= 65536) {
                                    i7 = i12 + 1;
                                    if (i12 == 64) {
                                        break;
                                    }
                                    if ((i14 != 10 && i14 != 13 && ((i14 >= 0 && i14 < 32) || (127 <= i14 && i14 < 160))) || i14 == 65533) {
                                        i11 = -1;
                                        break;
                                    }
                                    i11 += i14 < 65536 ? 1 : 2;
                                    i10 += 4;
                                    i12 = i7;
                                } else {
                                    if (i12 == 64) {
                                        break;
                                    }
                                    i11 = -1;
                                    break;
                                }
                            } else {
                                if (i12 == 64) {
                                    break;
                                }
                                i11 = -1;
                                break;
                            }
                        } else {
                            if (i12 == 64) {
                                break;
                            }
                            i11 = -1;
                            break;
                        }
                    } else {
                        int i15 = i10 + 2;
                        if (length > i15) {
                            byte b14 = bArr[i10 + 1];
                            if ((b14 & 192) != 128) {
                                if (i12 == 64) {
                                    break;
                                }
                                i11 = -1;
                                break;
                            }
                            byte b15 = bArr[i15];
                            if ((b15 & 192) != 128) {
                                if (i12 == 64) {
                                    break;
                                }
                                i11 = -1;
                                break;
                            }
                            int i16 = ((b15 ^ (-123008)) ^ (b14 << 6)) ^ (b10 << 12);
                            if (i16 >= 2048) {
                                if (55296 <= i16 && i16 < 57344) {
                                    if (i12 == 64) {
                                        break;
                                    }
                                    i11 = -1;
                                    break;
                                }
                                i7 = i12 + 1;
                                if (i12 == 64) {
                                    break;
                                }
                                if ((i16 != 10 && i16 != 13 && ((i16 >= 0 && i16 < 32) || (127 <= i16 && i16 < 160))) || i16 == 65533) {
                                    i11 = -1;
                                    break;
                                }
                                i11 += i16 < 65536 ? 1 : 2;
                                i10 += 3;
                                i12 = i7;
                            } else {
                                if (i12 == 64) {
                                    break;
                                }
                                i11 = -1;
                                break;
                            }
                        } else {
                            if (i12 == 64) {
                                break;
                            }
                            i11 = -1;
                            break;
                        }
                    }
                } else {
                    int i17 = i10 + 1;
                    if (length > i17) {
                        byte b16 = bArr[i17];
                        if ((b16 & 192) != 128) {
                            if (i12 == 64) {
                                break;
                            }
                            i11 = -1;
                            break;
                        }
                        int i18 = (b16 ^ 3968) ^ (b10 << 6);
                        if (i18 >= 128) {
                            i7 = i12 + 1;
                            if (i12 == 64) {
                                break;
                            }
                            if ((i18 != 10 && i18 != 13 && ((i18 >= 0 && i18 < 32) || (127 <= i18 && i18 < 160))) || i18 == 65533) {
                                i11 = -1;
                                break;
                            }
                            i11 += i18 < 65536 ? 1 : 2;
                            i10 += 2;
                            i12 = i7;
                        } else {
                            if (i12 == 64) {
                                break;
                            }
                            i11 = -1;
                            break;
                        }
                    } else {
                        if (i12 == 64) {
                            break;
                        }
                        i11 = -1;
                        break;
                    }
                }
            } else {
                int i19 = i12 + 1;
                if (i12 == 64) {
                    break;
                }
                if ((b10 == 10 || b10 == 13 || ((b10 < 0 || b10 >= 32) && (127 > b10 || b10 >= 160))) && b10 != 65533) {
                    i11 += b10 < 65536 ? 1 : 2;
                    i10++;
                    while (true) {
                        i12 = i19;
                        if (i10 < length && (b4 = bArr[i10]) >= 0) {
                            i10++;
                            i19 = i12 + 1;
                            if (i12 == 64) {
                                break loop0;
                            }
                            if ((b4 == 10 || b4 == 13 || ((b4 < 0 || b4 >= 32) && (127 > b4 || b4 >= 160))) && b4 != 65533) {
                                i11 += b4 < 65536 ? 1 : 2;
                            }
                        }
                    }
                }
                i11 = -1;
                break;
            }
        }
        if (i11 != -1) {
            String strS = s();
            String strSubstring = strS.substring(0, i11);
            Qe.k.d(strSubstring, "substring(...)");
            String strV0 = Ze.u.v0(Ze.u.v0(Ze.u.v0(strSubstring, "\\", "\\\\"), "\n", "\\n"), "\r", "\\r");
            if (i11 >= strS.length()) {
                return p112h8.e.h(']', "[text=", strV0);
            }
            return "[size=" + this.f15222a.length + " text=" + strV0 + "…]";
        }
        if (this.f15222a.length <= 64) {
            return "[hex=" + e() + ']';
        }
        StringBuilder sb2 = new StringBuilder("[size=");
        sb2.append(this.f15222a.length);
        sb2.append(" hex=");
        byte[] bArr2 = this.f15222a;
        if (64 > bArr2.length) {
            throw new IllegalArgumentException(AbstractC0945a.n(new StringBuilder("endIndex > length("), this.f15222a.length, ')').toString());
        }
        sb2.append((64 == bArr2.length ? this : new m(Be.k.e0(bArr2, 0, 64))).e());
        sb2.append("…]");
        return sb2.toString();
    }
}
