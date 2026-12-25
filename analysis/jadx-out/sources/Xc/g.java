package Xc;

import J9.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Y3.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15718c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f15719d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ X7.b f15720e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(X7.b bVar, String str, Q0.l lVar) {
        super(lVar);
        Qe.k.e(str, "remoteDeviceId");
        this.f15720e = bVar;
        this.f15718c = str;
        this.f15719d = "remote_bind";
    }

    @Override // F4.f
    public final Z3.c i(Pe.d dVar) {
        return ((p005a4.g) this.f15720e.f6454b).e(1352596861, "SELECT `device_config`.`remoteDeviceId`, `device_config`.`remoteType`, `device_config`.`remoteConfigJson`, `device_config`.`storeTimeMills` FROM `device_config` WHERE `remoteDeviceId`=? AND `remoteType`=?", dVar, 2, new M(29, this));
    }

    @Override // F4.f
    public final String toString() {
        return "DeviceConfig.sq:getDeviceConfig";
    }
}
