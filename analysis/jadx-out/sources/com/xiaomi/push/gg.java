package com.xiaomi.push;

import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.zip.Adler32;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
    private ByteBuffer f31417b = ByteBuffer.allocate(4);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Adler32 f404a = new Adler32();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private gj f31416a = new gj();

    public gg(InputStream inputStream, gl glVar) {
        this.f402a = new BufferedInputStream(inputStream);
        this.f401a = glVar;
    }

    private void c() throws IOException {
        boolean z = false;
        this.f405a = false;
        ge geVarM525a = m525a();
        if ("CONN".equals(geVarM525a.m514a())) {
            ey.f fVarA = ey.f.a(geVarM525a.m518a());
            if (fVarA.m449a()) {
                this.f401a.a(fVarA.m448a());
                z = true;
            }
            if (fVarA.c()) {
                ey.b bVarM447a = fVarA.m447a();
                ge geVar = new ge();
                geVar.a("SYNC", "CONF");
                geVar.a(bVarM447a.m377a(), (String) null);
                this.f401a.a(geVar);
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("[Slim] CONN: host = " + fVarA.m450b());
        }
        if (!z) {
            com.xiaomi.channel.commonutils.logger.b.m165a("[Slim] Invalid CONN");
            throw new IOException("Invalid Connection");
        }
        this.f406a = this.f401a.m532a();
        while (!this.f405a) {
            ge geVarM525a2 = m525a();
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.f401a.c();
            short sM516a = geVarM525a2.m516a();
            if (sM516a == 1) {
                this.f401a.a(geVarM525a2);
            } else if (sM516a != 2) {
                if (sM516a != 3) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("[Slim] unknow blob type " + ((int) geVarM525a2.m516a()));
                } else {
                    try {
                        this.f401a.b(this.f31416a.a(geVarM525a2.m518a(), this.f401a));
                    } catch (Exception e5) {
                        com.xiaomi.channel.commonutils.logger.b.m165a("[Slim] Parse packet from Blob chid=" + geVarM525a2.a() + "; Id=" + geVarM525a2.e() + " failure:" + e5.getMessage());
                    }
                }
            } else if ("SECMSG".equals(geVarM525a2.m514a()) && ((geVarM525a2.a() == 2 || geVarM525a2.a() == 3) && TextUtils.isEmpty(geVarM525a2.m521b()))) {
                try {
                    hg hgVarA = this.f31416a.a(geVarM525a2.m519a(com.xiaomi.push.service.bg.a().a(Integer.valueOf(geVarM525a2.a()).toString(), geVarM525a2.g()).f32109h), this.f401a);
                    hgVarA.f462a = jCurrentTimeMillis;
                    this.f401a.b(hgVarA);
                } catch (Exception e8) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("[Slim] Parse packet from Blob chid=" + geVarM525a2.a() + "; Id=" + geVarM525a2.e() + " failure:" + e8.getMessage());
                }
            } else {
                this.f401a.a(geVarM525a2);
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m526a() throws IOException {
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
            int i10 = this.f403a.getInt(4);
            int iPosition = this.f403a.position();
            if (i10 <= 32768) {
                if (i10 + 4 > this.f403a.remaining()) {
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i10 + 2048);
                    byteBufferAllocate.put(this.f403a.array(), 0, this.f403a.position() + this.f403a.arrayOffset());
                    this.f403a = byteBufferAllocate;
                } else if (this.f403a.capacity() > 4096 && i10 < 2048) {
                    ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(2048);
                    byteBufferAllocate2.put(this.f403a.array(), 0, this.f403a.position() + this.f403a.arrayOffset());
                    this.f403a = byteBufferAllocate2;
                }
                a(this.f403a, i10);
                this.f31417b.clear();
                a(this.f31417b, 4);
                this.f31417b.position(0);
                int i11 = this.f31417b.getInt();
                this.f404a.reset();
                this.f404a.update(this.f403a.array(), 0, this.f403a.position());
                if (i11 == ((int) this.f404a.getValue())) {
                    byte[] bArr = this.f406a;
                    if (bArr != null) {
                        com.xiaomi.push.service.bo.a(bArr, this.f403a.array(), true, iPosition, i10);
                    }
                    return this.f403a;
                }
                com.xiaomi.channel.commonutils.logger.b.m165a("CRC = " + ((int) this.f404a.getValue()) + " and " + i11);
                throw new IOException("Corrupted Blob bad CRC");
            }
            throw new IOException("Blob size too large");
        }
        throw new IOException("Malformed Input");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ge m525a() throws IOException {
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
                com.xiaomi.channel.commonutils.logger.b.c("[Slim] Read {cmd=" + geVarA.m514a() + ";chid=" + geVarA.a() + ";len=" + iPosition + "}");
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
                com.xiaomi.channel.commonutils.logger.b.m165a(sb2.toString());
                throw e;
            }
        } catch (IOException e8) {
            e = e8;
            iPosition = 0;
        }
    }

    private void a(ByteBuffer byteBuffer, int i10) throws IOException {
        int iPosition = byteBuffer.position();
        do {
            int i11 = this.f402a.read(byteBuffer.array(), iPosition, i10);
            if (i11 == -1) {
                throw new EOFException();
            }
            i10 -= i11;
            iPosition += i11;
        } while (i10 > 0);
        byteBuffer.position(iPosition);
    }
}
