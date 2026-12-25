package com.alibaba.android.arouter.routes;

import Oe.k;
import com.alibaba.android.arouter.facade.enums.RouteType;
import com.alibaba.android.arouter.facade.model.RouteMeta;
import com.alibaba.android.arouter.facade.template.IRouteGroup;
import com.remote.feedback.ui.activity.FeedbackActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ARouter$$Group$$feedback implements IRouteGroup {
    public static final int $stable = 0;

    @Override // com.alibaba.android.arouter.facade.template.IRouteGroup
    public void loadInto(Map<String, RouteMeta> map) {
        if (map == null) {
            return;
        }
        RouteMeta routeMetaBuild = RouteMeta.build(RouteType.ACTIVITY, FeedbackActivity.class, "/feedback/feedbackactivity", "feedback", null, -1, Integer.MIN_VALUE);
        k.d(routeMetaBuild, "build(...)");
        map.put("/feedback/FeedbackActivity", routeMetaBuild);
    }
}
