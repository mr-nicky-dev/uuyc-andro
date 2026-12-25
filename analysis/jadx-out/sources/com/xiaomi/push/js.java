package com.xiaomi.push;

import java.io.ByteArrayOutputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class js {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private jx f31198a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final ke f824a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final ByteArrayOutputStream f825a;

    public js() {
        this(new jt.a());
    }

    public byte[] a(jm jmVar) {
        this.f825a.reset();
        jmVar.b(this.f31198a);
        return this.f825a.toByteArray();
    }

    public js(jz jzVar) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        this.f825a = byteArrayOutputStream;
        ke keVar = new ke(byteArrayOutputStream);
        this.f824a = keVar;
        this.f31198a = jzVar.a(keVar);
    }
}
