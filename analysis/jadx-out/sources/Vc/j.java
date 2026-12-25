package Vc;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Y3.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14647c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f14648d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0888c f14649e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(C0888c c0888c, String str, P0.k kVar) {
        super(kVar);
        Oe.k.e(str, "remoteDeviceId");
        this.f14649e = c0888c;
        this.f14647c = str;
        this.f14648d = "remote_bind";
    }

    @Override // F4.f
    public final Z3.c i(Ne.d dVar) {
        return ((p005a4.g) this.f14649e.f5773b).e(1352596861, "SELECT `device_config`.`remoteDeviceId`, `device_config`.`remoteType`, `device_config`.`remoteConfigJson`, `device_config`.`storeTimeMills` FROM `device_config` WHERE `remoteDeviceId`=? AND `remoteType`=?", dVar, 2, new I9.D(22, this));
    }

    @Override // F4.f
    public final String toString() {
        return "DeviceConfig.sq:getDeviceConfig";
    }
}
