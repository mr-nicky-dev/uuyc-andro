package com.meizu.cloud.pushsdk.c.g;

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
import p032c0.c0;

/* JADX INFO: loaded from: classes.dex */
public class e implements Serializable, Comparable<e> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final char[] f26803a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f26804b = a(new byte[0]);
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final byte[] f26805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    transient int f26806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    transient String f26807e;

    public e(byte[] bArr) {
        this.f26805c = bArr;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        e eVarA = a(objectInputStream, objectInputStream.readInt());
        try {
            Field declaredField = e.class.getDeclaredField("c");
            declaredField.setAccessible(true);
            declaredField.set(this, eVarA.f26805c);
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        } catch (NoSuchFieldException unused2) {
            throw new AssertionError();
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(this.f26805c.length);
        objectOutputStream.write(this.f26805c);
    }

    public byte a(int i10) {
        return this.f26805c[i10];
    }

    public e b() {
        return b(HashUtil.Algorithm.MD5);
    }

    public String c() {
        byte[] bArr = this.f26805c;
        char[] cArr = new char[bArr.length * 2];
        int i10 = 0;
        for (byte b4 : bArr) {
            int i11 = i10 + 1;
            char[] cArr2 = f26803a;
            cArr[i10] = cArr2[(b4 >> 4) & 15];
            i10 += 2;
            cArr[i11] = cArr2[b4 & 15];
        }
        return new String(cArr);
    }

    public int d() {
        return this.f26805c.length;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e) {
            e eVar = (e) obj;
            int iD = eVar.d();
            byte[] bArr = this.f26805c;
            if (iD == bArr.length && eVar.a(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int i10 = this.f26806d;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Arrays.hashCode(this.f26805c);
        this.f26806d = iHashCode;
        return iHashCode;
    }

    public String toString() {
        int length;
        String strC;
        String str;
        byte[] bArr = this.f26805c;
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
        return c0.e(length, "ByteString[size=", str, strC, "]");
    }

    private e b(String str) {
        try {
            return a(MessageDigest.getInstance(str).digest(this.f26805c));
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
        for (int i10 = 0; i10 < iMin; i10++) {
            int iA = a(i10) & 255;
            int iA2 = eVar.a(i10) & 255;
            if (iA != iA2) {
                return iA < iA2 ? -1 : 1;
            }
        }
        if (iD == iD2) {
            return 0;
        }
        return iD < iD2 ? -1 : 1;
    }

    public static e a(InputStream inputStream, int i10) throws IOException {
        if (inputStream == null) {
            throw new IllegalArgumentException("in == null");
        }
        if (i10 < 0) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "byteCount < 0: "));
        }
        byte[] bArr = new byte[i10];
        int i11 = 0;
        while (i11 < i10) {
            int i12 = inputStream.read(bArr, i11, i10 - i11);
            if (i12 == -1) {
                throw new EOFException();
            }
            i11 += i12;
        }
        return new e(bArr);
    }

    public static e a(String str) {
        if (str == null) {
            throw new IllegalArgumentException("s == null");
        }
        e eVar = new e(str.getBytes(o.f26833a));
        eVar.f26807e = str;
        return eVar;
    }

    public static e a(byte... bArr) {
        if (bArr != null) {
            return new e((byte[]) bArr.clone());
        }
        throw new IllegalArgumentException("data == null");
    }

    public String a() {
        String str = this.f26807e;
        if (str != null) {
            return str;
        }
        String str2 = new String(this.f26805c, o.f26833a);
        this.f26807e = str2;
        return str2;
    }

    public void a(b bVar) {
        byte[] bArr = this.f26805c;
        bVar.c(bArr, 0, bArr.length);
    }

    public boolean a(int i10, byte[] bArr, int i11, int i12) {
        byte[] bArr2 = this.f26805c;
        return i10 <= bArr2.length - i12 && i11 <= bArr.length - i12 && o.a(bArr2, i10, bArr, i11, i12);
    }
}
