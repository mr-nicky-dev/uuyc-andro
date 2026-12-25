package com.huawei.hms.common.internal;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ResolveClientBean {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f25794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AnyClient f25795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f25796c;

    public ResolveClientBean(AnyClient anyClient, int i10) {
        this.f25795b = anyClient;
        this.f25794a = Objects.hashCode(anyClient);
        this.f25796c = i10;
    }

    public void clientReconnect() {
        this.f25795b.connect(this.f25796c, true);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ResolveClientBean)) {
            return false;
        }
        return this.f25795b.equals(((ResolveClientBean) obj).f25795b);
    }

    public AnyClient getClient() {
        return this.f25795b;
    }

    public int hashCode() {
        return this.f25794a;
    }
}
