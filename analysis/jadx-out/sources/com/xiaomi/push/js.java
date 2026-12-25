package com.xiaomi.push;

import java.io.ByteArrayOutputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class js {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private jx f31978a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final ke f824a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final ByteArrayOutputStream f825a;

    public js() {
        this(new jt.a());
    }

    public byte[] a(jm jmVar) {
        this.f825a.reset();
        jmVar.b(this.f31978a);
        return this.f825a.toByteArray();
    }

    public js(jz jzVar) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        this.f825a = byteArrayOutputStream;
        ke keVar = new ke(byteArrayOutputStream);
        this.f824a = keVar;
        this.f31978a = jzVar.a(keVar);
    }
}
