package com.xiaomi.push;

import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.zip.Adler32;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class gg {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gl f401a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private InputStream f402a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile boolean f405a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f406a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ByteBuffer f403a = ByteBuffer.allocate(2048);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ByteBuffer f30635b = ByteBuffer.allocate(4);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Adler32 f404a = new Adler32();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private gj f30634a = new gj();

    public gg(InputStream inputStream, gl glVar) {
        this.f402a = new BufferedInputStream(inputStream);
        this.f401a = glVar;
    }

    private void c() throws IOException {
        boolean z = false;
        this.f405a = false;
        ge geVarM524a = m524a();
        if ("CONN".equals(geVarM524a.m513a())) {
            ey.f fVarA = ey.f.a(geVarM524a.m517a());
            if (fVarA.m448a()) {
                this.f401a.a(fVarA.m447a());
                z = true;
            }
            if (fVarA.c()) {
                ey.b bVarM446a = fVarA.m446a();
                ge geVar = new ge();
                geVar.a("SYNC", "CONF");
                geVar.a(bVarM446a.m376a(), (String) null);
                this.f401a.a(geVar);
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("[Slim] CONN: host = " + fVarA.m449b());
        }
        if (!z) {
            com.xiaomi.channel.commonutils.logger.b.m164a("[Slim] Invalid CONN");
            throw new IOException("Invalid Connection");
        }
        this.f406a = this.f401a.m531a();
        while (!this.f405a) {
            ge geVarM524a2 = m524a();
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.f401a.c();
            short sM515a = geVarM524a2.m515a();
            if (sM515a == 1) {
                this.f401a.a(geVarM524a2);
            } else if (sM515a != 2) {
                if (sM515a != 3) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("[Slim] unknow blob type " + ((int) geVarM524a2.m515a()));
                } else {
                    try {
                        this.f401a.b(this.f30634a.a(geVarM524a2.m517a(), this.f401a));
                    } catch (Exception e5) {
                        com.xiaomi.channel.commonutils.logger.b.m164a("[Slim] Parse packet from Blob chid=" + geVarM524a2.a() + "; Id=" + geVarM524a2.e() + " failure:" + e5.getMessage());
                    }
                }
            } else if ("SECMSG".equals(geVarM524a2.m513a()) && ((geVarM524a2.a() == 2 || geVarM524a2.a() == 3) && TextUtils.isEmpty(geVarM524a2.m520b()))) {
                try {
                    hg hgVarA = this.f30634a.a(geVarM524a2.m518a(com.xiaomi.push.service.bg.a().a(Integer.valueOf(geVarM524a2.a()).toString(), geVarM524a2.g()).f31329h), this.f401a);
                    hgVarA.f462a = jCurrentTimeMillis;
                    this.f401a.b(hgVarA);
                } catch (Exception e8) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("[Slim] Parse packet from Blob chid=" + geVarM524a2.a() + "; Id=" + geVarM524a2.e() + " failure:" + e8.getMessage());
                }
            } else {
                this.f401a.a(geVarM524a2);
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m525a() throws IOException {
        try {
            c();
        } catch (IOException e5) {
            if (!this.f405a) {
                throw e5;
            }
        }
    }

    public void b() {
        this.f405a = true;
    }

    private ByteBuffer a() throws IOException {
        this.f403a.clear();
        a(this.f403a, 8);
        short s10 = this.f403a.getShort(0);
        short s11 = this.f403a.getShort(2);
        if (s10 == -15618 && s11 == 5) {
            int i7 = this.f403a.getInt(4);
            int iPosition = this.f403a.position();
            if (i7 <= 32768) {
                if (i7 + 4 > this.f403a.remaining()) {
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i7 + 2048);
                    byteBufferAllocate.put(this.f403a.array(), 0, this.f403a.position() + this.f403a.arrayOffset());
                    this.f403a = byteBufferAllocate;
                } else if (this.f403a.capacity() > 4096 && i7 < 2048) {
                    ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(2048);
                    byteBufferAllocate2.put(this.f403a.array(), 0, this.f403a.position() + this.f403a.arrayOffset());
                    this.f403a = byteBufferAllocate2;
                }
                a(this.f403a, i7);
                this.f30635b.clear();
                a(this.f30635b, 4);
                this.f30635b.position(0);
                int i10 = this.f30635b.getInt();
                this.f404a.reset();
                this.f404a.update(this.f403a.array(), 0, this.f403a.position());
                if (i10 == ((int) this.f404a.getValue())) {
                    byte[] bArr = this.f406a;
                    if (bArr != null) {
                        com.xiaomi.push.service.bo.a(bArr, this.f403a.array(), true, iPosition, i7);
                    }
                    return this.f403a;
                }
                com.xiaomi.channel.commonutils.logger.b.m164a("CRC = " + ((int) this.f404a.getValue()) + " and " + i10);
                throw new IOException("Corrupted Blob bad CRC");
            }
            throw new IOException("Blob size too large");
        }
        throw new IOException("Malformed Input");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ge m524a() throws IOException {
        int iPosition;
        ge geVarA;
        try {
            ByteBuffer byteBufferA = a();
            iPosition = byteBufferA.position();
            try {
                byteBufferA.flip();
                byteBufferA.position(8);
                if (iPosition == 8) {
                    geVarA = new gk();
                } else {
                    geVarA = ge.a(byteBufferA.slice());
                }
                com.xiaomi.channel.commonutils.logger.b.c("[Slim] Read {cmd=" + geVarA.m513a() + ";chid=" + geVarA.a() + ";len=" + iPosition + "}");
                return geVarA;
            } catch (IOException e5) {
                e = e5;
                if (iPosition == 0) {
                    iPosition = this.f403a.position();
                }
                StringBuilder sb2 = new StringBuilder("[Slim] read Blob [");
                byte[] bArrArray = this.f403a.array();
                if (iPosition > 128) {
                    iPosition = 128;
                }
                sb2.append(ad.a(bArrArray, 0, iPosition));
                sb2.append("] Err:");
                sb2.append(e.getMessage());
                com.xiaomi.channel.commonutils.logger.b.m164a(sb2.toString());
                throw e;
            }
        } catch (IOException e8) {
            e = e8;
            iPosition = 0;
        }
    }

    private void a(ByteBuffer byteBuffer, int i7) throws IOException {
        int iPosition = byteBuffer.position();
        do {
            int i10 = this.f402a.read(byteBuffer.array(), iPosition, i7);
            if (i10 == -1) {
                throw new EOFException();
            }
            i7 -= i10;
            iPosition += i10;
        } while (i7 > 0);
        byteBuffer.position(iPosition);
    }
}
