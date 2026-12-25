package com.alibaba.android.arouter.routes;

import Oe.k;
import com.alibaba.android.arouter.facade.enums.RouteType;
import com.alibaba.android.arouter.facade.model.RouteMeta;
import com.alibaba.android.arouter.facade.template.IRouteGroup;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.AndroidControlRequestActivity;
import com.remote.app.ui.activity.ComposeHostActivity;
import com.remote.app.ui.activity.ComposeMainActivity;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.activity.LaunchActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.activity.TerminalActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ARouter$$Group$$app implements IRouteGroup {
    public static final int $stable = 0;

    @Override // com.alibaba.android.arouter.facade.template.IRouteGroup
    public void loadInto(Map<String, RouteMeta> map) {
        if (map == null) {
            return;
        }
        RouteType routeType = RouteType.ACTIVITY;
        RouteMeta routeMetaBuild = RouteMeta.build(routeType, AiChatActivity.class, "/app/aichatactivity", PushConstants.EXTRA_APPLICATION_PENDING_INTENT, null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild, "build(...)");
        map.put("/app/AiChatActivity", routeMetaBuild);
        RouteMeta routeMetaBuild2 = RouteMeta.build(routeType, AndroidControlRequestActivity.class, "/app/androidcontrolrequestactivity", PushConstants.EXTRA_APPLICATION_PENDING_INTENT, null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild2, "build(...)");
        map.put("/app/AndroidControlRequestActivity", routeMetaBuild2);
        RouteMeta routeMetaBuild3 = RouteMeta.build(routeType, ComposeHostActivity.class, "/app/composehostactivity", PushConstants.EXTRA_APPLICATION_PENDING_INTENT, null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild3, "build(...)");
        map.put("/app/ComposeHostActivity", routeMetaBuild3);
        RouteMeta routeMetaBuild4 = RouteMeta.build(routeType, ComposeMainActivity.class, "/app/composemainactivity", PushConstants.EXTRA_APPLICATION_PENDING_INTENT, null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild4, "build(...)");
        map.put("/app/ComposeMainActivity", routeMetaBuild4);
        RouteMeta routeMetaBuild5 = RouteMeta.build(routeType, ControlledStatusActivity.class, "/app/controlledstatusactivity", PushConstants.EXTRA_APPLICATION_PENDING_INTENT, null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild5, "build(...)");
        map.put("/app/ControlledStatusActivity", routeMetaBuild5);
        RouteMeta routeMetaBuild6 = RouteMeta.build(routeType, LaunchActivity.class, "/app/launchactivity", PushConstants.EXTRA_APPLICATION_PENDING_INTENT, null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild6, "build(...)");
        map.put("/app/LaunchActivity", routeMetaBuild6);
        RouteMeta routeMetaBuild7 = RouteMeta.build(routeType, ScreenActivity.class, "/app/screenactivity", PushConstants.EXTRA_APPLICATION_PENDING_INTENT, null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild7, "build(...)");
        map.put("/app/ScreenActivity", routeMetaBuild7);
        RouteMeta routeMetaBuild8 = RouteMeta.build(routeType, TerminalActivity.class, "/app/terminalactivity", PushConstants.EXTRA_APPLICATION_PENDING_INTENT, null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild8, "build(...)");
        map.put("/app/TerminalActivity", routeMetaBuild8);
    }
}
