package com.netease.ntunisdk.base;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.base.utils.StrUtil;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ShareInfo {
    public static final String SCOPE_CIRCLE = "SCOPE_CIRCLE";
    public static final String SCOPE_MULTIUSER = "SCOPE_MULTIUSER";
    public static final String SCOPE_TOUSER = "SCOPE_TOUSER";
    public static final String TYPE_ATTENTION = "TYPE_ATTENTION";
    public static final String TYPE_AUDIO = "TYPE_AUDIO";
    public static final String TYPE_CLEAR_TOKEN = "TYPE_CLEAR_TOKEN";
    public static final String TYPE_GAME_REQUEST = "TYPE_GAME_REQUEST";
    public static final String TYPE_GET_RTMP = "TYPE_GET_RTMP";
    public static final String TYPE_GET_TOKEN = "TYPE_GET_TOKEN";
    public static final String TYPE_GIF = "TYPE_GIF";
    public static final String TYPE_IMAGE = "TYPE_IMAGE";

    @Deprecated
    public static final String TYPE_IMAGE_ONLY = "TYPE_IMAGE_ONLY";
    public static final String TYPE_INVITE = "TYPE_INVITE";
    public static final String TYPE_LINK = "TYPE_LINK";
    public static final String TYPE_MINI_PROGRAM = "TYPE_MINI_PROGRAM";
    public static final String TYPE_MUSIC = "TYPE_MUSIC";
    public static final String TYPE_SUBSCRIBE = "TYPE_SUBSCRIBE";
    public static final String TYPE_TEXT_ONLY = "TYPE_TEXT_ONLY";
    public static final String TYPE_VIDEO = "TYPE_VIDEO";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private int f27794A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private String f27795B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private String f27796C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private String f27797D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private String f27798E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private String f27799F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private String f27800G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private String f27801H;
    private String J;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f27803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f27805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f27806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f27807e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f27808f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f27809g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f27810h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f27811i;
    private String j;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f27818r;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f27821u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private Bitmap f27822v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private String f27823w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private Bitmap f27824x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private String f27825y;
    private String z;
    private Map<String, String> k = new HashMap();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private Map<String, String> f27812l = new HashMap();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private Map<String, String> f27813m = new HashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Map<String, String> f27814n = new HashMap();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Map<String, String> f27815o = new HashMap();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private Map<String, String> f27816p = new HashMap();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private Map<String, String> f27817q = new HashMap();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private List<String> f27819s = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f27820t = false;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private String f27802I = null;

    public static ShareInfo jsonStr2Obj(String str) {
        ShareInfo shareInfo = new ShareInfo();
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                shareInfo.setScope(jSONObject.optString("scope"));
                shareInfo.setType(jSONObject.optString(b.f25274b));
                shareInfo.setToUser(jSONObject.optString("toUser"));
                shareInfo.setTitle(jSONObject.optString("title"));
                shareInfo.setDesc(jSONObject.optString("desc"));
                shareInfo.setImage(jSONObject.optString("image"));
                shareInfo.setShareChannel(jSONObject.optInt("shareChannel"));
                shareInfo.setImage(jSONObject.optString("image"));
                shareInfo.setText(jSONObject.optString("text"));
                shareInfo.setLink(jSONObject.optString("link"));
                shareInfo.setShareChannel(jSONObject.optInt("shareChannel"));
                ArrayList arrayList = new ArrayList();
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("toUserList");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                    for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                        arrayList.add(jSONArrayOptJSONArray.optString(i10));
                    }
                }
                shareInfo.setToUserList(arrayList);
                shareInfo.setVideoUrl(jSONObject.optString("videoUrl"));
                shareInfo.setShowShareDialog(jSONObject.optBoolean("showShareDialog"));
                String strOptString = jSONObject.optString("u3dshareThumb");
                if (!TextUtils.isEmpty(strOptString)) {
                    shareInfo.setShareThumb(BitmapFactory.decodeFile(strOptString));
                }
                String strOptString2 = jSONObject.optString("u3dShareBitmap");
                if (!TextUtils.isEmpty(strOptString2)) {
                    shareInfo.setShareBitmap(BitmapFactory.decodeFile(strOptString2));
                }
                shareInfo.setTemplateId(jSONObject.optString("templateId"));
                shareInfo.setMusicUrl(jSONObject.optString("musicUrl"));
                shareInfo.setRoomId(jSONObject.optString("roomId"));
                shareInfo.setRoomToken(jSONObject.optString("roomToken"));
                shareInfo.setTag(jSONObject.optString(RemoteMessageConst.Notification.TAG));
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extJson");
                if (jSONObjectOptJSONObject != null) {
                    shareInfo.setExtJson(jSONObjectOptJSONObject.toString());
                }
                shareInfo.setMiniProgramType(jSONObject.optString("miniProgramType"));
                shareInfo.setUserName(jSONObject.optString("userName"));
                shareInfo.setPath(jSONObject.optString("path"));
                shareInfo.setMiniProgramID(jSONObject.optString("miniProgramID"));
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("aLinkParams");
                if (jSONObjectOptJSONObject != null) {
                    shareInfo.setALinkParams(StrUtil.jsonToStrMap(jSONObjectOptJSONObject2));
                }
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("iLinkParams");
                if (jSONObjectOptJSONObject != null) {
                    shareInfo.setILinkParams(StrUtil.jsonToStrMap(jSONObjectOptJSONObject3));
                }
                JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("linkParams");
                if (jSONObjectOptJSONObject != null) {
                    shareInfo.setLinkParams(StrUtil.jsonToStrMap(jSONObjectOptJSONObject4));
                    return shareInfo;
                }
            } catch (JSONException e5) {
                UniSdkUtils.e("UniSDK ShareInfo", "jsonStr2Obj error");
                e5.printStackTrace();
            } catch (Exception e8) {
                UniSdkUtils.e("UniSDK ShareInfo", "Exception:" + e8.getMessage());
                e8.printStackTrace();
            }
        }
        return shareInfo;
    }

    public static JSONObject obj2Json(ShareInfo shareInfo) {
        JSONObject jSONObject = new JSONObject();
        if (shareInfo != null) {
            try {
                jSONObject.put("scope", shareInfo.getScope());
                jSONObject.put(b.f25274b, shareInfo.getType());
                jSONObject.put("toUser", shareInfo.getToUser());
                jSONObject.put("title", shareInfo.getTitle());
                jSONObject.put("desc", shareInfo.getDesc());
                jSONObject.put("image", shareInfo.getImage());
                jSONObject.put("text", shareInfo.getText());
                jSONObject.put("link", shareInfo.getLink());
                jSONObject.put("shareChannel", shareInfo.getShareChannel());
                jSONObject.put("u3dShareBitmap", shareInfo.getU3dShareBitmap());
                jSONObject.put("u3dshareThumb", shareInfo.getU3dshareThumb());
                jSONObject.put("showShareDialog", shareInfo.isShowShareDialog());
                jSONObject.put("videoUrl", shareInfo.getVideoUrl());
                jSONObject.put("templateId", shareInfo.getTemplateId());
                jSONObject.put("musicUrl", shareInfo.getMusicUrl());
                jSONObject.put("roomId", shareInfo.getRoomId());
                jSONObject.put("roomToken", shareInfo.getRoomToken());
                jSONObject.put(RemoteMessageConst.Notification.TAG, shareInfo.getTag());
                if (!TextUtils.isEmpty(shareInfo.getExtJson())) {
                    jSONObject.putOpt("extJson", new JSONObject(shareInfo.getExtJson()));
                }
                jSONObject.putOpt("aLinkParams", StrUtil.mapStrToJson(shareInfo.getALinkParams()));
                jSONObject.putOpt("iLinkParams", StrUtil.mapStrToJson(shareInfo.getILinkParams()));
                jSONObject.putOpt("linkParams", StrUtil.mapStrToJson(shareInfo.getLinkParams()));
                List<String> list = shareInfo.f27819s;
                if (list != null && !list.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    Iterator<String> it = shareInfo.f27819s.iterator();
                    while (it.hasNext()) {
                        jSONArray.put(it.next());
                    }
                    jSONObject.put("toUserList", jSONArray);
                    return jSONObject;
                }
            } catch (JSONException e5) {
                e5.printStackTrace();
            }
        }
        return jSONObject;
    }

    public static String obj2JsonStr(ShareInfo shareInfo) {
        return obj2Json(shareInfo).toString();
    }

    public Map<String, String> getALinkParams() {
        return this.f27815o;
    }

    public Map<String, String> getAltTextMsg() {
        return this.f27813m;
    }

    public String getDesc() {
        return this.f27807e;
    }

    public String getExtJson() {
        return this.f27797D;
    }

    public String getFailMsg() {
        return this.f27802I;
    }

    public Map<String, String> getILinkParams() {
        return this.f27816p;
    }

    public String getImage() {
        return this.f27808f;
    }

    public String getLink() {
        return this.f27810h;
    }

    public Map<String, String> getLinkParams() {
        return this.f27817q;
    }

    public Map<String, String> getLinkTextMsg() {
        return this.f27814n;
    }

    public String getMiniProgramID() {
        return this.f27801H;
    }

    public String getMiniProgramType() {
        return this.f27800G;
    }

    public String getMusicUrl() {
        return this.z;
    }

    public String getObjectValue() {
        return this.f27818r;
    }

    public String getPath() {
        return this.f27799F;
    }

    public String getRoomId() {
        return this.f27795B;
    }

    public String getRoomToken() {
        return this.f27796C;
    }

    public String getScope() {
        return this.f27803a;
    }

    public Bitmap getShareBitmap() {
        return this.f27824x;
    }

    public int getShareChannel() {
        return this.f27794A;
    }

    public Bitmap getShareThumb() {
        return this.f27822v;
    }

    public Map<String, String> getSubTextMsg() {
        return this.f27812l;
    }

    public String getTag() {
        return this.J;
    }

    public String getTemplateId() {
        return this.j;
    }

    public String getText() {
        return this.f27809g;
    }

    public Map<String, String> getTextMsg() {
        return this.k;
    }

    public String getTimelineType() {
        return this.f27811i;
    }

    public String getTitle() {
        return this.f27806d;
    }

    public String getToUser() {
        return this.f27805c;
    }

    public List<String> getToUserList() {
        return this.f27819s;
    }

    public String getType() {
        return this.f27804b;
    }

    public String getU3dShareBitmap() {
        return this.f27823w;
    }

    public String getU3dshareThumb() {
        return this.f27821u;
    }

    public String getUserName() {
        return this.f27798E;
    }

    public String getVideoUrl() {
        return this.f27825y;
    }

    public boolean isShowShareDialog() {
        return this.f27820t;
    }

    public void setALinkParams(Map<String, String> map) {
        this.f27815o = map;
    }

    public void setAltTextMsg(Map<String, String> map) {
        this.f27813m = map;
    }

    public void setDesc(String str) {
        this.f27807e = str;
    }

    public void setExtJson(String str) {
        this.f27797D = str;
    }

    public void setFailMsg(String str) {
        this.f27802I = str;
    }

    public void setILinkParams(Map<String, String> map) {
        this.f27816p = map;
    }

    public void setImage(String str) {
        this.f27808f = str;
    }

    public void setLink(String str) {
        this.f27810h = str;
    }

    public void setLinkParams(Map<String, String> map) {
        this.f27817q = map;
    }

    public void setLinkTextMsg(Map<String, String> map) {
        this.f27814n = map;
    }

    public void setMiniProgramID(String str) {
        this.f27801H = str;
    }

    public void setMiniProgramType(String str) {
        this.f27800G = str;
    }

    public void setMusicUrl(String str) {
        this.z = str;
    }

    public void setObjectValue(String str) {
        this.f27818r = str;
    }

    public void setPath(String str) {
        this.f27799F = str;
    }

    public void setRoomId(String str) {
        this.f27795B = str;
    }

    public void setRoomToken(String str) {
        this.f27796C = str;
    }

    public void setScope(String str) {
        this.f27803a = str;
    }

    public void setShareBitmap(Bitmap bitmap) {
        this.f27824x = bitmap;
    }

    public void setShareChannel(int i10) {
        this.f27794A = i10;
    }

    public void setShareThumb(Bitmap bitmap) {
        this.f27822v = bitmap;
    }

    public void setShowShareDialog(boolean z) {
        this.f27820t = z;
    }

    public void setSubTextMsg(Map<String, String> map) {
        this.f27812l = map;
    }

    public void setTag(String str) {
        this.J = str;
    }

    public void setTemplateId(String str) {
        this.j = str;
    }

    public void setText(String str) {
        this.f27809g = str;
    }

    public void setTextMsg(Map<String, String> map) {
        this.k = map;
    }

    public void setTimelineType(String str) {
        this.f27811i = str;
    }

    public void setTitle(String str) {
        this.f27806d = str;
    }

    public void setToUser(String str) {
        this.f27805c = str;
    }

    public void setToUserList(List<String> list) {
        this.f27819s = list;
    }

    public void setType(String str) {
        this.f27804b = str;
    }

    public void setU3dShareBitmap(String str) {
        this.f27823w = str;
    }

    public void setU3dshareThumb(String str) {
        this.f27821u = str;
    }

    public void setUserName(String str) {
        this.f27798E = str;
    }

    public void setVideoUrl(String str) {
        this.f27825y = str;
    }

    public String toString() {
        return obj2JsonStr(this);
    }
}
