package com.netease.ntunisdk.base;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class QueryRankInfo {
    public static final String QUERY_RANK_SCOPE_ALL = "QUERY_RANK_SCOPE_ALL";
    public static final String QUERY_RANK_SCOPE_FRIEND = "QUERY_RANK_SCOPE_FRIEND";
    public static final String QUERY_RANK_TYPE_GRADE = "QUERY_RANK_TYPE_GRADE";
    public static final String QUERY_RANK_TYPE_SCORE = "QUERY_RANK_TYPE_SCORE";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f27310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27311b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f27312c = 10;

    public static QueryRankInfo jsonStr2Obj(String str) {
        QueryRankInfo queryRankInfo = new QueryRankInfo();
        if (TextUtils.isEmpty(str)) {
            return queryRankInfo;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("queryRankType");
            String strOptString2 = jSONObject.optString("queryRankScope");
            int iOptInt = jSONObject.optInt("queryRankCount");
            queryRankInfo.setQueryRankType(strOptString);
            queryRankInfo.setQueryRankScope(strOptString2);
            queryRankInfo.setQueryRankCount(iOptInt);
            return queryRankInfo;
        } catch (Exception e5) {
            UniSdkUtils.e("UniSDK QueryRankInfo", "jsonStr2Obj error");
            e5.printStackTrace();
            return queryRankInfo;
        }
    }

    public int getQueryRankCount() {
        return this.f27312c;
    }

    public String getQueryRankScope() {
        return this.f27311b;
    }

    public String getQueryRankType() {
        return this.f27310a;
    }

    public void setQueryRankCount(int i10) {
        this.f27312c = i10;
    }

    public void setQueryRankScope(String str) {
        this.f27311b = str;
    }

    public void setQueryRankType(String str) {
        this.f27310a = str;
    }
}
