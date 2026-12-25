package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class jq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final jx f31977a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final kg f823a;

    public jq() {
        this(new jt.a());
    }

    public void a(jm jmVar, byte[] bArr) {
        try {
            this.f823a.a(bArr);
            jmVar.a(this.f31977a);
        } finally {
            this.f31977a.k();
        }
    }

    public jq(jz jzVar) {
        kg kgVar = new kg();
        this.f823a = kgVar;
        this.f31977a = jzVar.a(kgVar);
    }
}
