package com.huawei.hms.common.internal;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ResolveClientBean {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f25026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AnyClient f25027b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f25028c;

    public ResolveClientBean(AnyClient anyClient, int i7) {
        this.f25027b = anyClient;
        this.f25026a = Objects.hashCode(anyClient);
        this.f25028c = i7;
    }

    public void clientReconnect() {
        this.f25027b.connect(this.f25028c, true);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ResolveClientBean)) {
            return false;
        }
        return this.f25027b.equals(((ResolveClientBean) obj).f25027b);
    }

    public AnyClient getClient() {
        return this.f25027b;
    }

    public int hashCode() {
        return this.f25026a;
    }
}
