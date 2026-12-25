package com.meizu.cloud.pushsdk.c.g;

import Z.AbstractC0945a;
import com.netease.ntunisdk.base.utils.HashUtil;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class e implements Serializable, Comparable<e> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final char[] f26032a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f26033b = a(new byte[0]);
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final byte[] f26034c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    transient int f26035d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    transient String f26036e;

    public e(byte[] bArr) {
        this.f26034c = bArr;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        e eVarA = a(objectInputStream, objectInputStream.readInt());
        try {
            Field declaredField = e.class.getDeclaredField("c");
            declaredField.setAccessible(true);
            declaredField.set(this, eVarA.f26034c);
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        } catch (NoSuchFieldException unused2) {
            throw new AssertionError();
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(this.f26034c.length);
        objectOutputStream.write(this.f26034c);
    }

    public byte a(int i7) {
        return this.f26034c[i7];
    }

    public e b() {
        return b(HashUtil.Algorithm.MD5);
    }

    public String c() {
        byte[] bArr = this.f26034c;
        char[] cArr = new char[bArr.length * 2];
        int i7 = 0;
        for (byte b4 : bArr) {
            int i10 = i7 + 1;
            char[] cArr2 = f26032a;
            cArr[i7] = cArr2[(b4 >> 4) & 15];
            i7 += 2;
            cArr[i10] = cArr2[b4 & 15];
        }
        return new String(cArr);
    }

    public int d() {
        return this.f26034c.length;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e) {
            e eVar = (e) obj;
            int iD = eVar.d();
            byte[] bArr = this.f26034c;
            if (iD == bArr.length && eVar.a(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int i7 = this.f26035d;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Arrays.hashCode(this.f26034c);
        this.f26035d = iHashCode;
        return iHashCode;
    }

    public String toString() {
        int length;
        String strC;
        String str;
        byte[] bArr = this.f26034c;
        if (bArr.length == 0) {
            return "ByteString[size=0]";
        }
        if (bArr.length <= 16) {
            length = bArr.length;
            strC = c();
            str = " data=";
        } else {
            length = bArr.length;
            strC = b().c();
            str = " md5=";
        }
        return AbstractC0945a.j(length, "ByteString[size=", str, strC, "]");
    }

    private e b(String str) {
        try {
            return a(MessageDigest.getInstance(str).digest(this.f26034c));
        } catch (NoSuchAlgorithmException e5) {
            throw new AssertionError(e5);
        }
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(e eVar) {
        int iD = d();
        int iD2 = eVar.d();
        int iMin = Math.min(iD, iD2);
        for (int i7 = 0; i7 < iMin; i7++) {
            int iA = a(i7) & 255;
            int iA2 = eVar.a(i7) & 255;
            if (iA != iA2) {
                return iA < iA2 ? -1 : 1;
            }
        }
        if (iD == iD2) {
            return 0;
        }
        return iD < iD2 ? -1 : 1;
    }

    public static e a(InputStream inputStream, int i7) throws IOException {
        if (inputStream == null) {
            throw new IllegalArgumentException("in == null");
        }
        if (i7 < 0) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "byteCount < 0: "));
        }
        byte[] bArr = new byte[i7];
        int i10 = 0;
        while (i10 < i7) {
            int i11 = inputStream.read(bArr, i10, i7 - i10);
            if (i11 == -1) {
                throw new EOFException();
            }
            i10 += i11;
        }
        return new e(bArr);
    }

    public static e a(String str) {
        if (str == null) {
            throw new IllegalArgumentException("s == null");
        }
        e eVar = new e(str.getBytes(o.f26062a));
        eVar.f26036e = str;
        return eVar;
    }

    public static e a(byte... bArr) {
        if (bArr != null) {
            return new e((byte[]) bArr.clone());
        }
        throw new IllegalArgumentException("data == null");
    }

    public String a() {
        String str = this.f26036e;
        if (str != null) {
            return str;
        }
        String str2 = new String(this.f26034c, o.f26062a);
        this.f26036e = str2;
        return str2;
    }

    public void a(b bVar) {
        byte[] bArr = this.f26034c;
        bVar.c(bArr, 0, bArr.length);
    }

    public boolean a(int i7, byte[] bArr, int i10, int i11) {
        byte[] bArr2 = this.f26034c;
        return i7 <= bArr2.length - i11 && i10 <= bArr.length - i11 && o.a(bArr2, i7, bArr, i10, i11);
    }
}
