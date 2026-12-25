package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bc implements be {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f31058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f31059b;

    public bc(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("Name may not be null");
        }
        this.f31058a = str;
        this.f31059b = str2;
    }

    @Override // com.xiaomi.push.be
    public String a() {
        return this.f31058a;
    }

    @Override // com.xiaomi.push.be
    public String b() {
        return this.f31059b;
    }
}
