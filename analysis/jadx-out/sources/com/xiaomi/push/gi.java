package com.xiaomi.push;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class gi {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f31420a = {80, 85, 83, 72};

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte f413a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f414a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private short f415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f31421b;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f31422a = new c();

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public static final d f416a = new d();

        public static byte[] a(byte[] bArr) {
            return a(bArr, f416a);
        }

        public static byte[] a(byte[] bArr, b bVar) {
            if (!gi.m528a(bArr)) {
                return bArr;
            }
            gi giVarA = gi.a(bArr);
            return (giVarA.f413a == 0 || giVarA.f413a != bVar.a()) ? giVarA.f31421b : bVar.a(giVarA.f31421b, giVarA.f414a);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface b {
        byte a();

        byte[] a(byte[] bArr, int i10);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class c {
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class d implements b {
        @Override // com.xiaomi.push.gi.b
        public byte a() {
            return (byte) 2;
        }

        @Override // com.xiaomi.push.gi.b
        public byte[] a(byte[] bArr, int i10) throws Throwable {
            GZIPInputStream gZIPInputStream = null;
            try {
                GZIPInputStream gZIPInputStream2 = new GZIPInputStream(new ByteArrayInputStream(bArr), i10);
                try {
                    byte[] bArr2 = new byte[i10];
                    gZIPInputStream2.read(bArr2);
                    try {
                        gZIPInputStream2.close();
                    } catch (IOException unused) {
                    }
                    return bArr2;
                } catch (IOException unused2) {
                    gZIPInputStream = gZIPInputStream2;
                    if (gZIPInputStream != null) {
                        try {
                            gZIPInputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    return bArr;
                } catch (Throwable th) {
                    th = th;
                    gZIPInputStream = gZIPInputStream2;
                    if (gZIPInputStream != null) {
                        try {
                            gZIPInputStream.close();
                        } catch (IOException unused4) {
                        }
                    }
                    throw th;
                }
            } catch (IOException unused5) {
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public gi(byte b4, int i10, byte[] bArr) {
        this((short) 1, b4, i10, bArr);
    }

    public gi(short s10, byte b4, int i10, byte[] bArr) {
        this.f415a = s10;
        this.f413a = b4;
        this.f414a = i10;
        this.f31421b = bArr;
    }

    public static gi a(byte b4, int i10, byte[] bArr) {
        return new gi(b4, i10, bArr);
    }

    public static gi a(short s10, byte b4, int i10, byte[] bArr) {
        return new gi(s10, b4, i10, bArr);
    }

    public static gi a(byte[] bArr) {
        if (m528a(bArr)) {
            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN);
            byteBufferOrder.getInt();
            short s10 = byteBufferOrder.getShort();
            byte b4 = byteBufferOrder.get();
            int i10 = byteBufferOrder.getInt();
            byte[] bArr2 = new byte[byteBufferOrder.getInt()];
            byteBufferOrder.get(bArr2);
            return a(s10, b4, i10, bArr2);
        }
        return a((byte) 0, bArr.length, bArr);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m528a(byte[] bArr) {
        byte[] bArr2 = f31420a;
        return a(bArr2, bArr, bArr2.length);
    }

    public static boolean a(byte[] bArr, byte[] bArr2, int i10) {
        if (bArr.length < i10 || bArr2.length < i10) {
            return false;
        }
        for (int i11 = 0; i11 < i10; i11++) {
            if (bArr[i11] != bArr2[i11]) {
                return false;
            }
        }
        return true;
    }
}
