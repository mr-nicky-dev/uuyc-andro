package Vc;

import I9.J;

/* JADX INFO: renamed from: Vc.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0886a extends Y3.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14625c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f14626d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F4.f f14627e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0886a(F4.f fVar, Object obj, Ne.d dVar, int i10) {
        super(dVar);
        this.f14625c = i10;
        this.f14627e = fVar;
        this.f14626d = obj;
    }

    @Override // F4.f
    public final Z3.c i(Ne.d dVar) {
        switch (this.f14625c) {
            case 0:
                return ((p005a4.g) ((C0888c) this.f14627e).f5773b).e(1343653825, "SELECT `config_store`.`key`, `config_store`.`value` FROM `config_store` WHERE `key` = ?", dVar, 1, new I9.D(19, this));
            case 1:
                return ((p005a4.g) ((C0888c) this.f14627e).f5773b).e(-1528602105, "SELECT `device_app_config`.`appIdOfServer`, `device_app_config`.`config` FROM `device_app_config` WHERE `appIdOfServer` = ?", dVar, 1, new I9.D(21, this));
            case 2:
                return ((p005a4.g) ((D) this.f14627e).f5773b).e(1141196642, "SELECT `vk_plan_index`.`id`, `vk_plan_index`.`updatedAt`, `vk_plan_index`.`name`, `vk_plan_index`.`planType`, `vk_plan_index`.`url`, `vk_plan_index`.`bgImgUrl`, `vk_plan_index`.`isRecommend`, `vk_plan_index`.`owner` FROM `vk_plan_index` WHERE id = ?", dVar, 1, new I9.D(27, this));
            case 3:
                D d9 = (D) this.f14627e;
                return ((p005a4.g) d9.f5773b).e(-262256678, "SELECT `vk_plan_index`.`id`, `vk_plan_index`.`updatedAt`, `vk_plan_index`.`name`, `vk_plan_index`.`planType`, `vk_plan_index`.`url`, `vk_plan_index`.`bgImgUrl`, `vk_plan_index`.`isRecommend`, `vk_plan_index`.`owner` FROM `vk_plan_index` WHERE owner = ?", dVar, 1, new J(13, d9, this));
            default:
                return ((p005a4.g) ((C0888c) this.f14627e).f5773b).e(1654394592, "SELECT `value` FROM config WHERE `key` = ?", dVar, 1, new I9.D(29, this));
        }
    }

    @Override // F4.f
    public final String toString() {
        switch (this.f14625c) {
            case 0:
                return "ConfigStore.sq:getUserConfig";
            case 1:
                return "DeviceAppConfig.sq:getDeviceAppConfig";
            case 2:
                return "VKPlanIndex.sq:findById";
            case 3:
                return "VKPlanIndex.sq:getAllByOwner";
            default:
                return "FCountConfigTable.sq:getValue";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0886a(C0888c c0888c, String str, P0.k kVar) {
        super(kVar);
        this.f14625c = 1;
        Oe.k.e(str, "appIdOfServer");
        this.f14627e = c0888c;
        this.f14626d = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0886a(D d9, String str, z zVar) {
        super(zVar);
        this.f14625c = 2;
        Oe.k.e(str, "id");
        this.f14627e = d9;
        this.f14626d = str;
    }
}
