package com.sensorsdata.analytics.android.sdk.useridentity;

import com.sensorsdata.analytics.android.sdk.exceptions.InvalidDataException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface IUserIdentityAPI {
    public static final String BIND_ID = "$BindID";
    public static final String UNBIND_ID = "$UnbindID";

    void bind(String str, String str2) throws InvalidDataException;

    @Deprecated
    String getAnonymousId();

    String getDistinctId();

    JSONObject getIdentities();

    String getLoginId();

    @Deprecated
    void identify(String str);

    void login(String str);

    void login(String str, JSONObject jSONObject);

    @Deprecated
    void loginWithKey(String str, String str2);

    @Deprecated
    void loginWithKey(String str, String str2, JSONObject jSONObject);

    void logout();

    @Deprecated
    void resetAnonymousId();

    void resetAnonymousIdentity(String str);

    void unbind(String str, String str2) throws InvalidDataException;
}
