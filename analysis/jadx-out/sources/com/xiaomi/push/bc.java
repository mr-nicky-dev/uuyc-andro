package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bc implements be {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f30275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f30276b;

    public bc(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("Name may not be null");
        }
        this.f30275a = str;
        this.f30276b = str2;
    }

    @Override // com.xiaomi.push.be
    public String a() {
        return this.f30275a;
    }

    @Override // com.xiaomi.push.be
    public String b() {
        return this.f30276b;
    }
}
