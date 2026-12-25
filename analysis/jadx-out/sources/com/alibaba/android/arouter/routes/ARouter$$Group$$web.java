package com.alibaba.android.arouter.routes;

import Oe.k;
import com.alibaba.android.arouter.facade.enums.RouteType;
import com.alibaba.android.arouter.facade.model.RouteMeta;
import com.alibaba.android.arouter.facade.template.IRouteGroup;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.remote.web.ui.normal.WebActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ARouter$$Group$$web implements IRouteGroup {
    public static final int $stable = 0;

    @Override // com.alibaba.android.arouter.facade.template.IRouteGroup
    public void loadInto(Map<String, RouteMeta> map) {
        if (map == null) {
            return;
        }
        RouteType routeType = RouteType.ACTIVITY;
        RouteMeta routeMetaBuild = RouteMeta.build(routeType, BridgeWebActivity.class, "/web/bridgewebactivity", "web", null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild, "build(...)");
        map.put("/web/BridgeWebActivity", routeMetaBuild);
        RouteMeta routeMetaBuild2 = RouteMeta.build(routeType, WebActivity.class, "/web/webviewactivity", "web", null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild2, "build(...)");
        map.put("/web/WebViewActivity", routeMetaBuild2);
    }
}
