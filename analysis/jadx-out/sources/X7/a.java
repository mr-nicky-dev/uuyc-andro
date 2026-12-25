package X7;

import J9.M;
import K9.C0593h;
import Q0.l;
import Qe.k;
import Xc.B;
import Xc.o;
import Xc.x;
import p005a4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Y3.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f15551c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f15552d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F4.f f15553e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(F4.f fVar, Object obj, Pe.d dVar, int i7) {
        super(dVar);
        this.f15551c = i7;
        this.f15553e = fVar;
        this.f15552d = obj;
    }

    @Override // F4.f
    public final Z3.c i(Pe.d dVar) {
        switch (this.f15551c) {
            case 0:
                return ((g) ((b) this.f15553e).f6454b).e(1654394592, "SELECT `value` FROM config WHERE `key` = ?", dVar, 1, new M(24, this));
            case 1:
                return ((g) ((b) this.f15553e).f6454b).e(1343653825, "SELECT `config_store`.`key`, `config_store`.`value` FROM `config_store` WHERE `key` = ?", dVar, 1, new M(26, this));
            case 2:
                return ((g) ((b) this.f15553e).f6454b).e(-1528602105, "SELECT `device_app_config`.`appIdOfServer`, `device_app_config`.`config` FROM `device_app_config` WHERE `appIdOfServer` = ?", dVar, 1, new M(28, this));
            case 3:
                return ((g) ((B) this.f15553e).f6454b).e(1141196642, "SELECT `vk_plan_index`.`id`, `vk_plan_index`.`updatedAt`, `vk_plan_index`.`name`, `vk_plan_index`.`planType`, `vk_plan_index`.`url`, `vk_plan_index`.`bgImgUrl`, `vk_plan_index`.`isRecommend`, `vk_plan_index`.`owner` FROM `vk_plan_index` WHERE id = ?", dVar, 1, new o(4, this));
            default:
                B b4 = (B) this.f15553e;
                return ((g) b4.f6454b).e(-262256678, "SELECT `vk_plan_index`.`id`, `vk_plan_index`.`updatedAt`, `vk_plan_index`.`name`, `vk_plan_index`.`planType`, `vk_plan_index`.`url`, `vk_plan_index`.`bgImgUrl`, `vk_plan_index`.`isRecommend`, `vk_plan_index`.`owner` FROM `vk_plan_index` WHERE owner = ?", dVar, 1, new C0593h(14, b4, this));
        }
    }

    @Override // F4.f
    public final String toString() {
        switch (this.f15551c) {
            case 0:
                return "FCountConfigTable.sq:getValue";
            case 1:
                return "ConfigStore.sq:getUserConfig";
            case 2:
                return "DeviceAppConfig.sq:getDeviceAppConfig";
            case 3:
                return "VKPlanIndex.sq:findById";
            default:
                return "VKPlanIndex.sq:getAllByOwner";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, String str, l lVar) {
        super(lVar);
        this.f15551c = 2;
        k.e(str, "appIdOfServer");
        this.f15553e = bVar;
        this.f15552d = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(B b4, String str, x xVar) {
        super(xVar);
        this.f15551c = 3;
        k.e(str, "id");
        this.f15553e = b4;
        this.f15552d = str;
    }
}
