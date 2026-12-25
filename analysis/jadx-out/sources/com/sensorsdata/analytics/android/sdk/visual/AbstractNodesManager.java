package com.sensorsdata.analytics.android.sdk.visual;

import android.text.TextUtils;
import android.util.LruCache;
import com.sensorsdata.analytics.android.autotrack.core.beans.AutoTrackConstants;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.util.Dispatcher;
import com.sensorsdata.analytics.android.sdk.visual.constant.VisualConstants;
import com.sensorsdata.analytics.android.sdk.visual.model.CommonNode;
import com.sensorsdata.analytics.android.sdk.visual.model.NodeInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractNodesManager {
    protected static final String CALL_TYPE_PAGE_INFO = "page_info";
    protected static final String CALL_TYPE_VISUALIZED_TRACK = "visualized_track";
    protected static final int LRU_CACHE_MAX_SIZE = 10;
    private static final String TAG = "SA.Visual.AbstractNodesManager";
    protected static LruCache<String, NodeInfo> sNodesCache;
    protected static LruCache<String, NodeInfo> sPageInfoCache;
    protected boolean mHasAlertInfo;
    private boolean mHasWebView;
    protected String mLastThirdNodeMsg = null;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class NodeRect {
        public float left;
        public float top;

        public NodeRect(float f10, float f11) {
            this.top = f10;
            this.left = f11;
        }
    }

    private void findWebNodes(JSONArray jSONArray, List<CommonNode> list, Map<String, NodeRect> map) {
        if (jSONArray != null) {
            try {
                if (jSONArray.length() > 0) {
                    for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i10);
                        CommonNode extraNodesInfo = parseExtraNodesInfo(jSONObjectOptJSONObject);
                        extraNodesInfo.setId(jSONObjectOptJSONObject.optString("id"));
                        extraNodesInfo.set$element_content(jSONObjectOptJSONObject.optString(AutoTrackConstants.ELEMENT_CONTENT));
                        extraNodesInfo.setTop((float) jSONObjectOptJSONObject.optDouble("top"));
                        extraNodesInfo.setLeft((float) jSONObjectOptJSONObject.optDouble("left"));
                        extraNodesInfo.setScrollX((float) jSONObjectOptJSONObject.optDouble("scrollX"));
                        extraNodesInfo.setScrollY((float) jSONObjectOptJSONObject.optDouble("scrollY"));
                        extraNodesInfo.setWidth((float) jSONObjectOptJSONObject.optDouble("width"));
                        extraNodesInfo.setHeight((float) jSONObjectOptJSONObject.optDouble("height"));
                        extraNodesInfo.setLevel(jSONObjectOptJSONObject.optInt("level"));
                        extraNodesInfo.set$element_path(jSONObjectOptJSONObject.optString(VisualConstants.ELEMENT_PATH));
                        extraNodesInfo.set$element_position(jSONObjectOptJSONObject.optString(VisualConstants.ELEMENT_POSITION));
                        extraNodesInfo.setEnable_click(jSONObjectOptJSONObject.optBoolean("enable_click", true));
                        extraNodesInfo.setIs_list_view(jSONObjectOptJSONObject.optBoolean("is_list_view"));
                        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("subelements");
                        ArrayList arrayList = new ArrayList();
                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                            for (int i11 = 0; i11 < jSONArrayOptJSONArray.length(); i11++) {
                                String strOptString = jSONArrayOptJSONArray.optString(i11);
                                if (!TextUtils.isEmpty(strOptString)) {
                                    arrayList.add(strOptString);
                                    if (!map.containsKey(strOptString)) {
                                        map.put(strOptString, new NodeRect(extraNodesInfo.getTop(), extraNodesInfo.getLeft()));
                                    }
                                }
                            }
                        }
                        if (arrayList.size() > 0) {
                            extraNodesInfo.setSubelements(arrayList);
                        }
                        list.add(extraNodesInfo);
                    }
                }
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
            }
        }
    }

    private void modifyWebNodes(List<? extends CommonNode> list, Map<String, NodeRect> map) {
        if (list == null || list.size() == 0) {
            return;
        }
        synchronized (this) {
            try {
                for (CommonNode commonNode : list) {
                    commonNode.setOriginLeft(commonNode.getLeft());
                    commonNode.setOriginTop(commonNode.getTop());
                    if (map.containsKey(commonNode.getId())) {
                        NodeRect nodeRect = map.get(commonNode.getId());
                        if (nodeRect != null) {
                            commonNode.setTop(commonNode.getTop() - nodeRect.top);
                            commonNode.setLeft(commonNode.getLeft() - nodeRect.left);
                        }
                    } else {
                        commonNode.setRootView(true);
                        float scrollY = !Float.isNaN(commonNode.getScrollY()) ? commonNode.getScrollY() : 0.0f;
                        float scrollX = Float.isNaN(commonNode.getScrollX()) ? 0.0f : commonNode.getScrollX();
                        commonNode.setTop(commonNode.getTop() + scrollY);
                        commonNode.setLeft(commonNode.getLeft() + scrollX);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private List<NodeInfo.AlertInfo> parseAlertResult(String str) {
        ArrayList arrayList = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("data");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                try {
                    JSONObject jSONObject = jSONArrayOptJSONArray.getJSONObject(i10);
                    if (jSONObject != null) {
                        arrayList2.add(new NodeInfo.AlertInfo(jSONObject.optString("title"), jSONObject.optString("message"), jSONObject.optString("link_text"), jSONObject.optString("link_url")));
                    }
                } catch (JSONException e5) {
                    e = e5;
                    arrayList = arrayList2;
                } catch (Exception e8) {
                    e = e8;
                    arrayList = arrayList2;
                    SALog.printStackTrace(e);
                    return arrayList;
                }
            }
            return arrayList2;
        } catch (JSONException e10) {
            e = e10;
        } catch (Exception e11) {
            e = e11;
        }
        SALog.printStackTrace(e);
        return arrayList;
    }

    private List<CommonNode> parseResult(String str) {
        JSONArray jSONArrayOptJSONArray = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        List<CommonNode> arrayList = new ArrayList<>();
        Map<String, NodeRect> map = new HashMap<>();
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("data");
            try {
                jSONArrayOptJSONArray = jSONObject.optJSONArray("extra_elements");
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
            }
            if (jSONArrayOptJSONArray2 != null) {
                findWebNodes(jSONArrayOptJSONArray2, arrayList, map);
            }
            if (jSONArrayOptJSONArray != null) {
                findWebNodes(jSONArrayOptJSONArray, arrayList, map);
            }
            modifyWebNodes(arrayList, map);
            try {
                Collections.sort(arrayList, new Comparator<CommonNode>() { // from class: com.sensorsdata.analytics.android.sdk.visual.AbstractNodesManager.1
                    @Override // java.util.Comparator
                    public int compare(CommonNode commonNode, CommonNode commonNode2) {
                        return commonNode.getLevel() - commonNode2.getLevel();
                    }
                });
            } catch (Exception e8) {
                SALog.printStackTrace(e8);
            }
        } catch (JSONException e10) {
            SALog.printStackTrace(e10);
        } catch (Exception e11) {
            SALog.printStackTrace(e11);
        }
        return arrayList;
    }

    public void clear() {
        this.mLastThirdNodeMsg = null;
        this.mHasAlertInfo = false;
    }

    public String getLastThirdMsg() {
        return this.mLastThirdNodeMsg;
    }

    public NodeInfo getNodes(String str) {
        if (!VisualizedAutoTrackService.getInstance().isServiceRunning() && !HeatMapService.getInstance().isServiceRunning()) {
            return null;
        }
        if (sNodesCache == null) {
            sNodesCache = new LruCache<>(10);
        }
        return sNodesCache.get(str);
    }

    public NodeInfo getPageInfo(String str) {
        if (!VisualizedAutoTrackService.getInstance().isServiceRunning() && !HeatMapService.getInstance().isServiceRunning()) {
            return null;
        }
        if (sPageInfoCache == null) {
            sPageInfoCache = new LruCache<>(10);
        }
        return sPageInfoCache.get(str);
    }

    public void handlerFailure(String str, String str2) {
        try {
            Dispatcher.getInstance().removeCallbacksAndMessages();
            if ((VisualizedAutoTrackService.getInstance().isServiceRunning() || HeatMapService.getInstance().isServiceRunning()) && !TextUtils.isEmpty(str2)) {
                SALog.i(TAG, "handlerFailure url " + str + ",msg: " + str2);
                this.mHasAlertInfo = true;
                this.mLastThirdNodeMsg = String.valueOf(System.currentTimeMillis());
                List<NodeInfo.AlertInfo> alertResult = parseAlertResult(str2);
                if (alertResult == null || alertResult.size() <= 0) {
                    return;
                }
                if (sNodesCache == null) {
                    sNodesCache = new LruCache<>(10);
                }
                handlerVisualizedFailure(str, alertResult);
            }
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public void handlerMessage(String str) {
        List<CommonNode> result;
        Dispatcher.getInstance().removeCallbacksAndMessages();
        if ((VisualizedAutoTrackService.getInstance().isServiceRunning() || HeatMapService.getInstance().isServiceRunning()) && !TextUtils.isEmpty(str)) {
            this.mLastThirdNodeMsg = String.valueOf(System.currentTimeMillis());
            this.mHasAlertInfo = false;
            try {
                String strOptString = new JSONObject(str).optString("callType");
                int iHashCode = strOptString.hashCode();
                if (iHashCode != 817885468) {
                    if (iHashCode == 883555422 && strOptString.equals(CALL_TYPE_PAGE_INFO)) {
                        handlerVisualizedPageInfo(str);
                        return;
                    }
                    return;
                }
                if (!strOptString.equals(CALL_TYPE_VISUALIZED_TRACK) || (result = parseResult(str)) == null || result.size() <= 0) {
                    return;
                }
                if (sNodesCache == null) {
                    sNodesCache = new LruCache<>(10);
                }
                handlerVisualizedTrack(result);
            } catch (JSONException e5) {
                SALog.printStackTrace(e5);
            } catch (Exception e8) {
                SALog.printStackTrace(e8);
            }
        }
    }

    public abstract void handlerVisualizedFailure(String str, List<NodeInfo.AlertInfo> list);

    public abstract void handlerVisualizedPageInfo(String str);

    public abstract void handlerVisualizedTrack(List<? extends CommonNode> list);

    public boolean hasAlertInfo() {
        return this.mHasAlertInfo;
    }

    public boolean hasThirdView() {
        return this.mHasWebView;
    }

    public abstract CommonNode parseExtraNodesInfo(JSONObject jSONObject);

    public void setHasThirdView(boolean z) {
        this.mHasWebView = z;
    }
}
