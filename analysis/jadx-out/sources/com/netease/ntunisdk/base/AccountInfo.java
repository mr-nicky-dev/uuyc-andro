package com.netease.ntunisdk.base;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AccountInfo {
    public static final String UNKNOWN = "unknown";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26466d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26467e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f26468f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private double f26469g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f26470h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f26471i;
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
        return this.f26463a;
    }

    public String getIcon() {
        return this.f26467e;
    }

    public String getIdType() {
        return this.f26464b;
    }

    public String getNickname() {
        return this.f26466d;
    }

    public long getRank() {
        return this.f26470h;
    }

    public double getRankScore() {
        return this.f26469g;
    }

    public String getRelationType() {
        return this.f26465c;
    }

    public String getRemark() {
        return this.f26471i;
    }

    public String getStatusMessage() {
        return this.j;
    }

    public boolean isInGame() {
        return this.f26468f;
    }

    public void setAccountId(String str) {
        this.f26463a = str;
    }

    public void setIcon(String str) {
        this.f26467e = str;
    }

    public void setIdType(String str) {
        this.f26464b = str;
    }

    public void setInGame(boolean z) {
        this.f26468f = z;
    }

    public void setNickname(String str) {
        this.f26466d = str;
    }

    public void setRank(long j) {
        this.f26470h = j;
    }

    public void setRankScore(double d9) {
        this.f26469g = d9;
    }

    public void setRelationType(String str) {
        this.f26465c = str;
    }

    public void setRemark(String str) {
        this.f26471i = str;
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
