package p325wa;

import Oe.k;
import Ya.A;
import Ya.F;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends A {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str) {
        super("/api/v1/app/list/of/cpc_device/".concat(str), F.GET);
        k.e(str, "deviceId");
    }
}
