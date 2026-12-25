package com.meizu.cloud.pushsdk.c.c;

import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static j a(final g gVar, final File file) {
        if (file != null) {
            return new j() { // from class: com.meizu.cloud.pushsdk.c.c.j.2
                @Override // com.meizu.cloud.pushsdk.c.c.j
                public g a() {
                    return gVar;
                }

                @Override // com.meizu.cloud.pushsdk.c.c.j
                public long b() {
                    return file.length();
                }

                @Override // com.meizu.cloud.pushsdk.c.c.j
                public void a(com.meizu.cloud.pushsdk.c.g.c cVar) throws IOException {
                    com.meizu.cloud.pushsdk.c.g.m mVarA = null;
                    try {
                        mVarA = com.meizu.cloud.pushsdk.c.g.g.a(file);
                        cVar.a(mVarA);
                    } finally {
                        m.a(mVarA);
                    }
                }
            };
        }
        throw new NullPointerException("content == null");
    }

    public abstract g a();

    public abstract void a(com.meizu.cloud.pushsdk.c.g.c cVar) throws IOException;

    public long b() throws IOException {
        return -1L;
    }

    public static j a(g gVar, String str) {
        Charset charset = m.f26784c;
        if (gVar != null) {
            Charset charsetB = gVar.b();
            if (charsetB == null) {
                gVar = g.a(gVar + "; charset=utf-8");
            } else {
                charset = charsetB;
            }
        }
        return a(gVar, str.getBytes(charset));
    }

    public static j a(g gVar, byte[] bArr) {
        return a(gVar, bArr, 0, bArr.length);
    }

    public static j a(final g gVar, final byte[] bArr, final int i10, final int i11) {
        if (bArr == null) {
            throw new NullPointerException("content == null");
        }
        m.a(bArr.length, i10, i11);
        return new j() { // from class: com.meizu.cloud.pushsdk.c.c.j.1
            @Override // com.meizu.cloud.pushsdk.c.c.j
            public g a() {
                return gVar;
            }

            @Override // com.meizu.cloud.pushsdk.c.c.j
            public long b() {
                return i11;
            }

            @Override // com.meizu.cloud.pushsdk.c.c.j
            public void a(com.meizu.cloud.pushsdk.c.g.c cVar) throws IOException {
                cVar.c(bArr, i10, i11);
            }
        };
    }
}
