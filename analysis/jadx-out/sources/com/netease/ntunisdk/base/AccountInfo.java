package com.netease.ntunisdk.base;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AccountInfo {
    public static final String UNKNOWN = "unknown";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f27234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f27236c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f27237d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f27238e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f27239f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private double f27240g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f27241h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f27242i;
    private String j;

    public AccountInfo() {
    }

    public static String json2Str(AccountInfo accountInfo) {
        return obj2Json(accountInfo).toString();
    }

    public static JSONObject obj2Json(AccountInfo accountInfo) {
        JSONObject jSONObject = new JSONObject();
        if (accountInfo == null) {
            return jSONObject;
        }
        try {
            jSONObject.put("accountId", accountInfo.getAccountId());
            jSONObject.put("mid", accountInfo.getAccountId());
            jSONObject.put("idType", accountInfo.getIdType());
            jSONObject.put("relationType", accountInfo.getRelationType());
            jSONObject.put("nickname", accountInfo.getNickname());
            jSONObject.put("displayName", accountInfo.getNickname());
            jSONObject.put("icon", accountInfo.getIcon());
            jSONObject.put("pictureUrl", accountInfo.getIcon());
            jSONObject.put("inGame", accountInfo.isInGame());
            jSONObject.put("rankScore", accountInfo.getRankScore());
            jSONObject.put("rank", accountInfo.getRank());
            jSONObject.put("remark", accountInfo.getRemark());
            return jSONObject;
        } catch (JSONException e5) {
            UniSdkUtils.e("UniSDK AccountInfo", "obj2Json error");
            e5.printStackTrace();
            return jSONObject;
        }
    }

    public String getAccountId() {
        return this.f27234a;
    }

    public String getIcon() {
        return this.f27238e;
    }

    public String getIdType() {
        return this.f27235b;
    }

    public String getNickname() {
        return this.f27237d;
    }

    public long getRank() {
        return this.f27241h;
    }

    public double getRankScore() {
        return this.f27240g;
    }

    public String getRelationType() {
        return this.f27236c;
    }

    public String getRemark() {
        return this.f27242i;
    }

    public String getStatusMessage() {
        return this.j;
    }

    public boolean isInGame() {
        return this.f27239f;
    }

    public void setAccountId(String str) {
        this.f27234a = str;
    }

    public void setIcon(String str) {
        this.f27238e = str;
    }

    public void setIdType(String str) {
        this.f27235b = str;
    }

    public void setInGame(boolean z) {
        this.f27239f = z;
    }

    public void setNickname(String str) {
        this.f27237d = str;
    }

    public void setRank(long j) {
        this.f27241h = j;
    }

    public void setRankScore(double d9) {
        this.f27240g = d9;
    }

    public void setRelationType(String str) {
        this.f27236c = str;
    }

    public void setRemark(String str) {
        this.f27242i = str;
    }

    public void setStatusMessage(String str) {
        this.j = str;
    }

    public AccountInfo(String str) {
        setAccountId(str);
        setIdType("unknown");
        setNickname("unknown");
        setIcon("unknown");
        setInGame(false);
        setRankScore(0.0d);
        setRank(0L);
        setRemark("");
    }
}
