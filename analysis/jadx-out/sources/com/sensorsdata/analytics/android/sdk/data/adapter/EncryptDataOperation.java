package com.sensorsdata.analytics.android.sdk.data.adapter;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.core.business.instantevent.InstantEventUtils;
import com.sensorsdata.analytics.android.sdk.core.mediator.Modules;
import com.sensorsdata.analytics.android.sdk.core.mediator.SAModuleManager;
import com.sensorsdata.analytics.android.sdk.util.JSONUtils;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class EncryptDataOperation extends DataOperation {
    protected boolean mDbEncrypt;

    public EncryptDataOperation(Context context) {
        super(context);
        this.mDbEncrypt = true;
    }

    private String decryptValue(String str) {
        String str2 = (String) SAModuleManager.getInstance().invokeModuleFunction(Modules.Encrypt.MODULE_NAME, Modules.Encrypt.METHOD_LOAD_EVENT, str);
        return TextUtils.isEmpty(str2) ? str : str2;
    }

    @Override // com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation
    public void deleteData(Uri uri, String str) {
        super.deleteData(uri, str);
    }

    @Override // com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation
    public int insertData(Uri uri, JSONObject jSONObject) {
        try {
            if (deleteDataLowMemory(uri) != 0) {
                return -2;
            }
            int iIsInstantEvent = InstantEventUtils.isInstantEvent(jSONObject);
            JSONObject jSONObject2 = (JSONObject) SAModuleManager.getInstance().invokeModuleFunction(Modules.Encrypt.MODULE_NAME, Modules.Encrypt.METHOD_ENCRYPT_EVENT_DATA, jSONObject);
            if (jSONObject2 != null) {
                jSONObject = jSONObject2;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("data", jSONObject.toString() + "\t" + jSONObject.toString().hashCode());
            contentValues.put(DbParams.KEY_CREATED_AT, Long.valueOf(System.currentTimeMillis()));
            contentValues.put(DbParams.KEY_IS_INSTANT_EVENT, Integer.valueOf(iIsInstantEvent));
            this.contentResolver.insert(uri, contentValues);
            return 0;
        } catch (Throwable th) {
            SALog.i(this.TAG, th.getMessage());
            return 0;
        }
    }

    @Override // com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation
    public String[] queryData(Uri uri, int i10) {
        return queryData(uri, false, i10);
    }

    /* JADX WARN: Code duplicated, block: B:74:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f0 A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v34 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v4, types: [com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation, com.sensorsdata.analytics.android.sdk.data.adapter.EncryptDataOperation] */
    /* JADX WARN: Type inference failed for: r1v5 */
    @Override // com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation
    public String[] queryData(Uri uri, boolean z, int i10) throws Throwable {
        Cursor cursor;
        String str;
        String[] strArr;
        Cursor cursorQuery;
        ?? string;
        String str2;
        Object obj;
        Object string2;
        ?? r4 = this;
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        String str3 = DbParams.GZIP_DATA_ENCRYPT;
        try {
            HashMap map = new HashMap();
            JSONArray jSONArray3 = new JSONArray();
            String str4 = z ? "1" : "0";
            cursorQuery = r4.contentResolver.query(uri, null, "is_instant_event=?", new String[]{str4}, "created_at ASC LIMIT " + i10);
            if (cursorQuery != null) {
                while (cursorQuery.moveToNext()) {
                    try {
                        try {
                            try {
                                String string3 = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_id"));
                                String data = r4.parseData(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data")));
                                if (!TextUtils.isEmpty(data)) {
                                    if (JSONUtils.isJson(data)) {
                                        JSONObject jSONObject = new JSONObject(data);
                                        boolean zHas = jSONObject.has("ekey");
                                        if (!jSONObject.has("payloads") || zHas) {
                                            strArr = null;
                                        } else {
                                            strArr = null;
                                            try {
                                                jSONObject = new JSONObject(r4.decryptValue(jSONObject.optString("payloads")));
                                            } catch (Exception e5) {
                                                e = e5;
                                                str = str3;
                                                try {
                                                    SALog.printStackTrace(e);
                                                    r4 = this;
                                                    str3 = str;
                                                } catch (Exception e8) {
                                                    e = e8;
                                                    r4 = strArr;
                                                    SALog.printStackTrace(e);
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    string = strArr;
                                                    str2 = str;
                                                    if (string != 0) {
                                                        return new String[]{string, r4, str2};
                                                    }
                                                    return strArr;
                                                }
                                            }
                                        }
                                        if (zHas || !r4.mDbEncrypt) {
                                            str = str3;
                                        } else {
                                            str = str3;
                                            try {
                                                JSONObject jSONObject2 = (JSONObject) SAModuleManager.getInstance().invokeModuleFunction(Modules.Encrypt.MODULE_NAME, Modules.Encrypt.METHOD_ENCRYPT_EVENT_DATA, jSONObject);
                                                if (jSONObject2 != null) {
                                                    jSONObject = jSONObject2;
                                                }
                                            } catch (Exception e10) {
                                                e = e10;
                                                SALog.printStackTrace(e);
                                            }
                                        }
                                        if (jSONObject.has("ekey")) {
                                            String str5 = jSONObject.getString("ekey") + "$" + jSONObject.getInt("pkv");
                                            if (map.containsKey(str5)) {
                                                ((JSONArray) map.get(str5)).put(jSONObject.optString("payloads"));
                                            } else {
                                                JSONArray jSONArray4 = new JSONArray();
                                                jSONArray4.put(jSONObject.optString("payloads"));
                                                map.put(str5, jSONArray4);
                                            }
                                            jSONArray.put(string3);
                                        } else {
                                            jSONObject.put("_flush_time", System.currentTimeMillis());
                                            jSONArray3.put(jSONObject);
                                            jSONArray2.put(string3);
                                        }
                                        r4 = this;
                                        str3 = str;
                                    } else {
                                        SALog.i(r4.TAG, "Error is not json data, v = " + data);
                                    }
                                }
                            } catch (Exception e11) {
                                e = e11;
                                str = str3;
                                strArr = null;
                            }
                        } catch (Exception e12) {
                            e = e12;
                            str = str3;
                            strArr = null;
                        }
                    } catch (Throwable th) {
                        th = th;
                        cursor = cursorQuery;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                }
                str = str3;
                strArr = null;
                try {
                    if (map.size() > 0) {
                        JSONArray jSONArray5 = new JSONArray();
                        for (String str6 : map.keySet()) {
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("ekey", str6.substring(0, str6.indexOf("$")));
                            jSONObject3.put("pkv", Integer.valueOf(str6.substring(str6.indexOf("$") + 1)));
                            jSONObject3.put("payloads", map.get(str6));
                            jSONObject3.put("flush_time", System.currentTimeMillis());
                            jSONArray5.put(jSONObject3);
                        }
                        String string4 = jSONArray5.toString();
                        string2 = jSONArray.toString();
                        obj = string4;
                        str2 = str;
                        string = string2;
                        r4 = obj;
                    } else if (jSONArray3.length() > 0) {
                        String string5 = jSONArray3.toString();
                        str2 = "1";
                        string = jSONArray2.toString();
                        r4 = string5;
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                } catch (Exception e13) {
                    e = e13;
                    SALog.printStackTrace(e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    string = strArr;
                    str2 = str;
                }
                if (string != 0) {
                    return new String[]{string, r4, str2};
                }
                return strArr;
            }
            str = DbParams.GZIP_DATA_ENCRYPT;
            strArr = null;
            String[] strArr2 = strArr;
            obj = strArr2;
            string2 = strArr2;
            str2 = str;
            string = string2;
            r4 = obj;
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        } catch (Exception e14) {
            e = e14;
            str = DbParams.GZIP_DATA_ENCRYPT;
            strArr = null;
            r4 = 0;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            cursor = null;
        }
        if (string != 0) {
            return new String[]{string, r4, str2};
        }
        return strArr;
    }

    @Override // com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation
    public int insertData(Uri uri, ContentValues contentValues) {
        try {
            if (deleteDataLowMemory(uri) != 0) {
                return -2;
            }
            this.contentResolver.insert(uri, contentValues);
            return 0;
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return 0;
        }
    }
}
