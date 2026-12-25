package com.sensorsdata.analytics.android.sdk.visual;

import android.text.TextUtils;
import android.util.LruCache;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.sensorsdata.analytics.android.sdk.visual.constant.VisualConstants;
import com.sensorsdata.analytics.android.sdk.visual.model.CommonNode;
import com.sensorsdata.analytics.android.sdk.visual.model.NodeInfo;
import com.sensorsdata.analytics.android.sdk.visual.model.WebNode;
import com.sensorsdata.analytics.android.sdk.visual.model.WebNodeInfo;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class WebNodesManager extends AbstractNodesManager {
    private static final String TAG = "SA.Visual.WebNodesManager";
    private String mWebViewUrl;

    private WebNodeInfo parsePageInfo(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str).getJSONObject("data");
            return WebNodeInfo.createPageInfo(jSONObject.optString("$title"), jSONObject.optString("$url"));
        } catch (JSONException e5) {
            e5.printStackTrace();
            return null;
        }
    }

    @Override // com.sensorsdata.analytics.android.sdk.visual.AbstractNodesManager
    public void handlerVisualizedFailure(String str, List<NodeInfo.AlertInfo> list) {
        AbstractNodesManager.sNodesCache.put(str, WebNodeInfo.createAlertInfo(list));
    }

    @Override // com.sensorsdata.analytics.android.sdk.visual.AbstractNodesManager
    public void handlerVisualizedPageInfo(String str) {
        WebNodeInfo pageInfo = parsePageInfo(str);
        if (pageInfo == null) {
            return;
        }
        this.mWebViewUrl = pageInfo.getUrl();
        if (AbstractNodesManager.sPageInfoCache == null) {
            AbstractNodesManager.sPageInfoCache = new LruCache<>(10);
        }
        String url = pageInfo.getUrl();
        if (TextUtils.isEmpty(url)) {
            return;
        }
        AbstractNodesManager.sPageInfoCache.put(url, pageInfo);
    }

    @Override // com.sensorsdata.analytics.android.sdk.visual.AbstractNodesManager
    public void handlerVisualizedTrack(List<? extends CommonNode> list) {
        if (TextUtils.isEmpty(this.mWebViewUrl)) {
            return;
        }
        AbstractNodesManager.sNodesCache.put(this.mWebViewUrl, WebNodeInfo.createNodesInfo(list));
    }

    @Override // com.sensorsdata.analytics.android.sdk.visual.AbstractNodesManager
    public CommonNode parseExtraNodesInfo(JSONObject jSONObject) {
        WebNode webNode = new WebNode();
        webNode.set$element_selector(jSONObject.optString(VisualConstants.ELEMENT_SELECTOR));
        webNode.setTagName(jSONObject.optString("tagName"));
        webNode.set$url(jSONObject.optString("$url"));
        webNode.setzIndex(jSONObject.optInt("zIndex"));
        webNode.set$title(jSONObject.optString("$title"));
        webNode.setList_selector(jSONObject.optString("list_selector"));
        webNode.setScale((float) jSONObject.optDouble("scale"));
        webNode.setVisibility(jSONObject.optBoolean(RemoteMessageConst.Notification.VISIBILITY));
        webNode.setLib_version(jSONObject.optString("lib_version"));
        return webNode;
    }
}
