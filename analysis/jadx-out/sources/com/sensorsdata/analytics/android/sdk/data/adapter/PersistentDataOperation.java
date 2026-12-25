package com.sensorsdata.analytics.android.sdk.data.adapter;

import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.SALog;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class PersistentDataOperation extends DataOperation {
    public PersistentDataOperation(Context context) {
        super(context);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private int handleInsertUri(Uri uri, JSONObject jSONObject) {
        int i10;
        if (uri == null) {
            return -1;
        }
        try {
            ContentValues contentValues = new ContentValues();
            i10 = -1;
            try {
                String path = uri.getPath();
                if (TextUtils.isEmpty(path)) {
                    return 0;
                }
                String strSubstring = path.substring(1);
                switch (strSubstring.hashCode()) {
                    case -1437430111:
                        if (!strSubstring.equals(DbParams.TABLE_ACTIVITY_START_COUNT)) {
                            return -1;
                        }
                        contentValues.put(DbParams.TABLE_ACTIVITY_START_COUNT, Integer.valueOf(jSONObject.optInt("value")));
                        try {
                            this.contentResolver.insert(uri, contentValues);
                            return 0;
                        } catch (Exception e5) {
                            e = e5;
                            SALog.printStackTrace(e);
                            return i10;
                        }
                    case -1436067305:
                        if (!strSubstring.equals(DbParams.PersistentName.LOGIN_ID)) {
                            return -1;
                        }
                        contentValues.put(DbParams.PersistentName.LOGIN_ID, jSONObject.optString("value"));
                        this.contentResolver.insert(uri, contentValues);
                        return 0;
                    case -1173524450:
                        if (!strSubstring.equals(DbParams.TABLE_SESSION_INTERVAL_TIME)) {
                            return -1;
                        }
                        contentValues.put(DbParams.TABLE_SESSION_INTERVAL_TIME, Long.valueOf(jSONObject.optLong("value")));
                        this.contentResolver.insert(uri, contentValues);
                        return 0;
                    case -1109940413:
                        if (!strSubstring.equals(DbParams.TABLE_FIRST_PROCESS_START)) {
                            return -1;
                        }
                        contentValues.put(DbParams.TABLE_FIRST_PROCESS_START, Boolean.valueOf(jSONObject.optBoolean("value")));
                        this.contentResolver.insert(uri, contentValues);
                        return 0;
                    case -456824111:
                        if (!strSubstring.equals(DbParams.PersistentName.PERSISTENT_LOGIN_ID_KEY)) {
                            return -1;
                        }
                        contentValues.put(DbParams.PersistentName.PERSISTENT_LOGIN_ID_KEY, jSONObject.optString("value"));
                        this.contentResolver.insert(uri, contentValues);
                        return 0;
                    case -266152892:
                        if (!strSubstring.equals(DbParams.PersistentName.PERSISTENT_USER_ID)) {
                            return -1;
                        }
                        contentValues.put(DbParams.PersistentName.PERSISTENT_USER_ID, jSONObject.optString("value"));
                        this.contentResolver.insert(uri, contentValues);
                        return 0;
                    case 791585128:
                        if (!strSubstring.equals(DbParams.TABLE_APP_START_TIME)) {
                            return -1;
                        }
                        contentValues.put(DbParams.TABLE_APP_START_TIME, Long.valueOf(jSONObject.optLong("value")));
                        this.contentResolver.insert(uri, contentValues);
                        return 0;
                    case 923005325:
                        if (!strSubstring.equals(DbParams.APP_EXIT_DATA)) {
                            return -1;
                        }
                        contentValues.put(DbParams.APP_EXIT_DATA, jSONObject.optString("value"));
                        this.contentResolver.insert(uri, contentValues);
                        return 0;
                    case 947194773:
                        if (!strSubstring.equals(DbParams.PersistentName.REMOTE_CONFIG)) {
                            return -1;
                        }
                        contentValues.put(DbParams.PersistentName.REMOTE_CONFIG, jSONObject.optString("value"));
                        this.contentResolver.insert(uri, contentValues);
                        return 0;
                    case 1776312250:
                        if (!strSubstring.equals(DbParams.PUSH_ID_KEY)) {
                            return -1;
                        }
                        contentValues.put(DbParams.PUSH_ID_KEY, jSONObject.optString(DbParams.PUSH_ID_KEY));
                        contentValues.put(DbParams.PUSH_ID_VALUE, jSONObject.optString(DbParams.PUSH_ID_VALUE));
                        this.contentResolver.insert(uri, contentValues);
                        return 0;
                    case 1964784692:
                        if (!strSubstring.equals(DbParams.PersistentName.SUB_PROCESS_FLUSH_DATA)) {
                            return -1;
                        }
                        contentValues.put(DbParams.PersistentName.SUB_PROCESS_FLUSH_DATA, Boolean.valueOf(jSONObject.optBoolean("value")));
                        this.contentResolver.insert(uri, contentValues);
                        return 0;
                    default:
                        return -1;
                }
            } catch (Exception e8) {
                e = e8;
            }
        } catch (Exception e10) {
            e = e10;
            i10 = -1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00df  */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x008a, code lost:
    
        if (r0.equals(com.sensorsdata.analytics.android.sdk.data.adapter.DbParams.TABLE_SESSION_INTERVAL_TIME) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a2, code lost:
    
        if (r0.equals(com.sensorsdata.analytics.android.sdk.data.adapter.DbParams.PersistentName.LOGIN_ID) != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b6, code lost:
    
        if (r0.equals(com.sensorsdata.analytics.android.sdk.data.adapter.DbParams.TABLE_ACTIVITY_START_COUNT) != false) goto L56;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.lang.String[] handleQueryUri(android.net.Uri r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.sensorsdata.analytics.android.sdk.data.adapter.PersistentDataOperation.handleQueryUri(android.net.Uri):java.lang.String[]");
    }

    @Override // com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation
    public void deleteData(Uri uri, String str) {
        this.contentResolver.delete(uri.buildUpon().appendQueryParameter(DbParams.REMOVE_SP_KEY, str).build(), null, null);
    }

    @Override // com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation
    public int insertData(Uri uri, JSONObject jSONObject) {
        return handleInsertUri(uri, jSONObject);
    }

    @Override // com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation
    public String[] queryData(Uri uri, int i10) {
        return handleQueryUri(uri);
    }

    @Override // com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation
    public int insertData(Uri uri, ContentValues contentValues) {
        this.contentResolver.insert(uri, contentValues);
        return 0;
    }

    @Override // com.sensorsdata.analytics.android.sdk.data.adapter.DataOperation
    public String[] queryData(Uri uri, boolean z, int i10) {
        return handleQueryUri(uri);
    }
}
