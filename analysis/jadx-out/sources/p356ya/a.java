package p356ya;

import Qe.k;
import p011ab.B;
import p011ab.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends B {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str) {
        super("/api/v1/app/list/of/cpc_device/".concat(str), G.GET);
        k.e(str, "deviceId");
    }
}
