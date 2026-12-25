package com.xiaomi.push;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.zip.GZIPInputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class gi {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f30638a = {80, 85, 83, 72};

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte f413a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f414a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private short f415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f30639b;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f30640a = new c();

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public static final d f416a = new d();

        public static byte[] a(byte[] bArr) {
            return a(bArr, f416a);
        }

        public static byte[] a(byte[] bArr, b bVar) {
            if (!gi.m527a(bArr)) {
                return bArr;
            }
            gi giVarA = gi.a(bArr);
            return (giVarA.f413a == 0 || giVarA.f413a != bVar.a()) ? giVarA.f30639b : bVar.a(giVarA.f30639b, giVarA.f414a);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface b {
        byte a();

        byte[] a(byte[] bArr, int i7);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class c {
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class d implements b {
        @Override // com.xiaomi.push.gi.b
        public byte a() {
            return (byte) 2;
        }

        @Override // com.xiaomi.push.gi.b
        public byte[] a(byte[] bArr, int i7) throws Throwable {
            GZIPInputStream gZIPInputStream = null;
            try {
                GZIPInputStream gZIPInputStream2 = new GZIPInputStream(new ByteArrayInputStream(bArr), i7);
                try {
                    byte[] bArr2 = new byte[i7];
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

    public gi(byte b4, int i7, byte[] bArr) {
        this((short) 1, b4, i7, bArr);
    }

    public gi(short s10, byte b4, int i7, byte[] bArr) {
        this.f415a = s10;
        this.f413a = b4;
        this.f414a = i7;
        this.f30639b = bArr;
    }

    public static gi a(byte b4, int i7, byte[] bArr) {
        return new gi(b4, i7, bArr);
    }

    public static gi a(short s10, byte b4, int i7, byte[] bArr) {
        return new gi(s10, b4, i7, bArr);
    }

    public static gi a(byte[] bArr) {
        if (m527a(bArr)) {
            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN);
            byteBufferOrder.getInt();
            short s10 = byteBufferOrder.getShort();
            byte b4 = byteBufferOrder.get();
            int i7 = byteBufferOrder.getInt();
            byte[] bArr2 = new byte[byteBufferOrder.getInt()];
            byteBufferOrder.get(bArr2);
            return a(s10, b4, i7, bArr2);
        }
        return a((byte) 0, bArr.length, bArr);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m527a(byte[] bArr) {
        byte[] bArr2 = f30638a;
        return a(bArr2, bArr, bArr2.length);
    }

    public static boolean a(byte[] bArr, byte[] bArr2, int i7) {
        if (bArr.length < i7 || bArr2.length < i7) {
            return false;
        }
        for (int i10 = 0; i10 < i7; i10++) {
            if (bArr[i10] != bArr2[i10]) {
                return false;
            }
        }
        return true;
    }
}
