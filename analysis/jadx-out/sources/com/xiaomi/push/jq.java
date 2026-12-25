package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class jq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final jx f31197a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final kg f823a;

    public jq() {
        this(new jt.a());
    }

    public void a(jm jmVar, byte[] bArr) {
        try {
            this.f823a.a(bArr);
            jmVar.a(this.f31197a);
        } finally {
            this.f31197a.k();
        }
    }

    public jq(jz jzVar) {
        kg kgVar = new kg();
        this.f823a = kgVar;
        this.f31197a = jzVar.a(kgVar);
    }
}
