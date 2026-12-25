package com.sensorsdata.analytics.android.sdk.visual.property;

import android.text.TextUtils;
import android.view.View;
import com.heytap.mcssdk.constant.b;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.sensorsdata.analytics.android.sdk.data.persistent.PersistentLoader;
import com.sensorsdata.analytics.android.sdk.plugin.property.beans.SAPropertyFilter;
import com.sensorsdata.analytics.android.sdk.util.visual.ViewTreeStatusObservable;
import com.sensorsdata.analytics.android.sdk.visual.model.VisualConfig;
import com.sensorsdata.analytics.android.sdk.visual.utils.FlutterUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class VisualPropertiesCache {
    private static final String TAG = "SA.VP.VisualPropertiesCache";

    private void doOnSaveCache(String str) {
        try {
            List<View> currentWebView = ViewTreeStatusObservable.getInstance().getCurrentWebView();
            if (currentWebView != null && currentWebView.size() != 0) {
                Iterator<View> it = currentWebView.iterator();
                while (it.hasNext()) {
                    VisualPropertiesManager.getInstance().getVisualPropertiesH5Helper().sendToWeb(it.next(), "updateH5VisualConfig", str);
                }
            }
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public JSONArray getH5JsonArrayFromCache(String str, String str2) {
        JSONArray jSONArrayOptJSONArray;
        String str3 = PersistentLoader.getInstance().getVisualConfigPst().get();
        if (TextUtils.isEmpty(str3)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str3);
            JSONArray jSONArray = new JSONArray();
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray(DbParams.TABLE_EVENTS);
            if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray2.length(); i10++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(i10);
                    if (jSONObjectOptJSONObject != null) {
                        VisualConfig.VisualPropertiesConfig visualPropertiesConfig = new VisualConfig.VisualPropertiesConfig();
                        String strOptString = jSONObjectOptJSONObject.optString(DbParams.KEY_CHANNEL_EVENT_NAME);
                        visualPropertiesConfig.eventName = strOptString;
                        if (TextUtils.equals(strOptString, str) && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(SAPropertyFilter.PROPERTIES)) != null && jSONArrayOptJSONArray.length() > 0) {
                            for (int i11 = 0; i11 < jSONArrayOptJSONArray.length(); i11++) {
                                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i11);
                                VisualConfig.VisualProperty visualProperty = new VisualConfig.VisualProperty();
                                String strOptString2 = jSONObjectOptJSONObject2.optString("webview_element_path");
                                visualProperty.webViewElementPath = strOptString2;
                                if (TextUtils.equals(strOptString2, str2)) {
                                    jSONArray.put(jSONObjectOptJSONObject2);
                                }
                            }
                        }
                    }
                }
                return jSONArray;
            }
        } catch (JSONException e5) {
            SALog.printStackTrace(e5);
        } catch (Exception e8) {
            SALog.printStackTrace(e8);
        }
        return null;
    }

    public String getVisualCache() {
        return PersistentLoader.getInstance().getVisualConfigPst().get();
    }

    public VisualConfig getVisualConfig() {
        VisualConfig visualConfig;
        String str = PersistentLoader.getInstance().getVisualConfigPst().get();
        SALog.i(TAG, "local visual config is :" + str);
        VisualConfig visualConfig2 = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            VisualConfig visualConfig3 = new VisualConfig();
            JSONObject jSONObject = new JSONObject(str);
            visualConfig3.appId = jSONObject.optString("app_id");
            visualConfig3.os = jSONObject.optString("os");
            visualConfig3.project = jSONObject.optString("project");
            visualConfig3.version = jSONObject.optString("version");
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(DbParams.TABLE_EVENTS);
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                ArrayList arrayList = new ArrayList();
                int i10 = 0;
                while (i10 < jSONArrayOptJSONArray.length()) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i10);
                    if (jSONObjectOptJSONObject == null) {
                        visualConfig = visualConfig2;
                    } else {
                        VisualConfig.VisualPropertiesConfig visualPropertiesConfig = new VisualConfig.VisualPropertiesConfig();
                        visualPropertiesConfig.eventName = jSONObjectOptJSONObject.optString(DbParams.KEY_CHANNEL_EVENT_NAME);
                        visualPropertiesConfig.eventType = jSONObjectOptJSONObject.optString("event_type");
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("event");
                        if (jSONObjectOptJSONObject2 != null) {
                            VisualConfig.VisualEvent visualEvent = new VisualConfig.VisualEvent();
                            visualEvent.elementPath = jSONObjectOptJSONObject2.optString("element_path");
                            visualEvent.elementPosition = jSONObjectOptJSONObject2.optString("element_position");
                            visualEvent.elementContent = jSONObjectOptJSONObject2.optString("element_content");
                            visualEvent.screenName = jSONObjectOptJSONObject2.optString("screen_name");
                            visualEvent.limitElementPosition = jSONObjectOptJSONObject2.optBoolean("limit_element_position");
                            visualEvent.limitElementContent = jSONObjectOptJSONObject2.optBoolean("limit_element_content");
                            visualEvent.isH5 = jSONObjectOptJSONObject2.optBoolean("h5");
                            visualPropertiesConfig.event = visualEvent;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray(SAPropertyFilter.PROPERTIES);
                        if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() <= 0) {
                            visualConfig = visualConfig2;
                        } else {
                            int i11 = 0;
                            while (i11 < jSONArrayOptJSONArray2.length()) {
                                JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i11);
                                VisualConfig.VisualProperty visualProperty = new VisualConfig.VisualProperty();
                                VisualConfig visualConfig4 = visualConfig2;
                                visualProperty.elementPath = jSONObjectOptJSONObject3.optString("element_path");
                                visualProperty.elementPosition = jSONObjectOptJSONObject3.optString("element_position");
                                visualProperty.screenName = jSONObjectOptJSONObject3.optString("screen_name");
                                visualProperty.name = jSONObjectOptJSONObject3.optString("name");
                                visualProperty.regular = jSONObjectOptJSONObject3.optString("regular");
                                visualProperty.isH5 = jSONObjectOptJSONObject3.optBoolean("h5");
                                visualProperty.type = jSONObjectOptJSONObject3.optString(b.f25274b);
                                visualProperty.webViewElementPath = jSONObjectOptJSONObject3.optString("webview_element_path");
                                arrayList2.add(visualProperty);
                                i11++;
                                visualConfig2 = visualConfig4;
                            }
                            visualConfig = visualConfig2;
                            visualPropertiesConfig.properties = arrayList2;
                        }
                        arrayList.add(visualPropertiesConfig);
                    }
                    try {
                        i10++;
                        visualConfig2 = visualConfig;
                    } catch (JSONException e5) {
                        e = e5;
                        SALog.printStackTrace(e);
                        return visualConfig;
                    }
                }
                visualConfig = visualConfig2;
                visualConfig3.events = arrayList;
            }
            return visualConfig3;
        } catch (JSONException e8) {
            e = e8;
            visualConfig = visualConfig2;
        }
    }

    public void save2Cache(String str) {
        SALog.i(TAG, "save2Cache config is:" + str);
        PersistentLoader.getInstance().getVisualConfigPst().commit(str);
        doOnSaveCache(str);
        FlutterUtils.visualizedPropertiesConfigChanged();
    }
}
