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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
    private int f27023A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private String f27024B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private String f27025C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private String f27026D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private String f27027E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private String f27028F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private String f27029G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private String f27030H;
    private String J;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f27032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f27034c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f27035d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f27036e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f27037f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f27038g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f27039h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f27040i;
    private String j;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f27047r;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f27050u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private Bitmap f27051v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private String f27052w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private Bitmap f27053x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private String f27054y;
    private String z;
    private Map<String, String> k = new HashMap();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private Map<String, String> f27041l = new HashMap();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private Map<String, String> f27042m = new HashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Map<String, String> f27043n = new HashMap();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Map<String, String> f27044o = new HashMap();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private Map<String, String> f27045p = new HashMap();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private Map<String, String> f27046q = new HashMap();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private List<String> f27048s = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f27049t = false;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private String f27031I = null;

    public static ShareInfo jsonStr2Obj(String str) {
        ShareInfo shareInfo = new ShareInfo();
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                shareInfo.setScope(jSONObject.optString("scope"));
                shareInfo.setType(jSONObject.optString(b.f24507b));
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
                    for (int i7 = 0; i7 < jSONArrayOptJSONArray.length(); i7++) {
                        arrayList.add(jSONArrayOptJSONArray.optString(i7));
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
                jSONObject.put(b.f24507b, shareInfo.getType());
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
                List<String> list = shareInfo.f27048s;
                if (list != null && !list.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    Iterator<String> it = shareInfo.f27048s.iterator();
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
        return this.f27044o;
    }

    public Map<String, String> getAltTextMsg() {
        return this.f27042m;
    }

    public String getDesc() {
        return this.f27036e;
    }

    public String getExtJson() {
        return this.f27026D;
    }

    public String getFailMsg() {
        return this.f27031I;
    }

    public Map<String, String> getILinkParams() {
        return this.f27045p;
    }

    public String getImage() {
        return this.f27037f;
    }

    public String getLink() {
        return this.f27039h;
    }

    public Map<String, String> getLinkParams() {
        return this.f27046q;
    }

    public Map<String, String> getLinkTextMsg() {
        return this.f27043n;
    }

    public String getMiniProgramID() {
        return this.f27030H;
    }

    public String getMiniProgramType() {
        return this.f27029G;
    }

    public String getMusicUrl() {
        return this.z;
    }

    public String getObjectValue() {
        return this.f27047r;
    }

    public String getPath() {
        return this.f27028F;
    }

    public String getRoomId() {
        return this.f27024B;
    }

    public String getRoomToken() {
        return this.f27025C;
    }

    public String getScope() {
        return this.f27032a;
    }

    public Bitmap getShareBitmap() {
        return this.f27053x;
    }

    public int getShareChannel() {
        return this.f27023A;
    }

    public Bitmap getShareThumb() {
        return this.f27051v;
    }

    public Map<String, String> getSubTextMsg() {
        return this.f27041l;
    }

    public String getTag() {
        return this.J;
    }

    public String getTemplateId() {
        return this.j;
    }

    public String getText() {
        return this.f27038g;
    }

    public Map<String, String> getTextMsg() {
        return this.k;
    }

    public String getTimelineType() {
        return this.f27040i;
    }

    public String getTitle() {
        return this.f27035d;
    }

    public String getToUser() {
        return this.f27034c;
    }

    public List<String> getToUserList() {
        return this.f27048s;
    }

    public String getType() {
        return this.f27033b;
    }

    public String getU3dShareBitmap() {
        return this.f27052w;
    }

    public String getU3dshareThumb() {
        return this.f27050u;
    }

    public String getUserName() {
        return this.f27027E;
    }

    public String getVideoUrl() {
        return this.f27054y;
    }

    public boolean isShowShareDialog() {
        return this.f27049t;
    }

    public void setALinkParams(Map<String, String> map) {
        this.f27044o = map;
    }

    public void setAltTextMsg(Map<String, String> map) {
        this.f27042m = map;
    }

    public void setDesc(String str) {
        this.f27036e = str;
    }

    public void setExtJson(String str) {
        this.f27026D = str;
    }

    public void setFailMsg(String str) {
        this.f27031I = str;
    }

    public void setILinkParams(Map<String, String> map) {
        this.f27045p = map;
    }

    public void setImage(String str) {
        this.f27037f = str;
    }

    public void setLink(String str) {
        this.f27039h = str;
    }

    public void setLinkParams(Map<String, String> map) {
        this.f27046q = map;
    }

    public void setLinkTextMsg(Map<String, String> map) {
        this.f27043n = map;
    }

    public void setMiniProgramID(String str) {
        this.f27030H = str;
    }

    public void setMiniProgramType(String str) {
        this.f27029G = str;
    }

    public void setMusicUrl(String str) {
        this.z = str;
    }

    public void setObjectValue(String str) {
        this.f27047r = str;
    }

    public void setPath(String str) {
        this.f27028F = str;
    }

    public void setRoomId(String str) {
        this.f27024B = str;
    }

    public void setRoomToken(String str) {
        this.f27025C = str;
    }

    public void setScope(String str) {
        this.f27032a = str;
    }

    public void setShareBitmap(Bitmap bitmap) {
        this.f27053x = bitmap;
    }

    public void setShareChannel(int i7) {
        this.f27023A = i7;
    }

    public void setShareThumb(Bitmap bitmap) {
        this.f27051v = bitmap;
    }

    public void setShowShareDialog(boolean z) {
        this.f27049t = z;
    }

    public void setSubTextMsg(Map<String, String> map) {
        this.f27041l = map;
    }

    public void setTag(String str) {
        this.J = str;
    }

    public void setTemplateId(String str) {
        this.j = str;
    }

    public void setText(String str) {
        this.f27038g = str;
    }

    public void setTextMsg(Map<String, String> map) {
        this.k = map;
    }

    public void setTimelineType(String str) {
        this.f27040i = str;
    }

    public void setTitle(String str) {
        this.f27035d = str;
    }

    public void setToUser(String str) {
        this.f27034c = str;
    }

    public void setToUserList(List<String> list) {
        this.f27048s = list;
    }

    public void setType(String str) {
        this.f27033b = str;
    }

    public void setU3dShareBitmap(String str) {
        this.f27052w = str;
    }

    public void setU3dshareThumb(String str) {
        this.f27050u = str;
    }

    public void setUserName(String str) {
        this.f27027E = str;
    }

    public void setVideoUrl(String str) {
        this.f27054y = str;
    }

    public String toString() {
        return obj2JsonStr(this);
    }
}
