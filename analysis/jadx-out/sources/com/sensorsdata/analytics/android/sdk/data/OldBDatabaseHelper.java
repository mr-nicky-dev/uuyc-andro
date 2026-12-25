package com.sensorsdata.analytics.android.sdk.data;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class OldBDatabaseHelper extends SQLiteOpenHelper {
    public OldBDatabaseHelper(Context context, String str) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, 4);
    }

    public void getAllEvents(SQLiteDatabase sQLiteDatabase, SAProviderHelper.QueryEventsListener queryEventsListener) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = getReadableDatabase().rawQuery("SELECT * FROM events ORDER BY created_at", null);
                sQLiteDatabase.beginTransaction();
                while (cursorRawQuery.moveToNext()) {
                    queryEventsListener.insert(cursorRawQuery.getString(cursorRawQuery.getColumnIndex("data")), cursorRawQuery.getString(cursorRawQuery.getColumnIndex(DbParams.KEY_CREATED_AT)));
                }
                sQLiteDatabase.setTransactionSuccessful();
                sQLiteDatabase.endTransaction();
                close();
                cursorRawQuery.close();
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
                sQLiteDatabase.endTransaction();
                close();
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
            }
        } catch (Throwable th) {
            sQLiteDatabase.endTransaction();
            close();
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i10, int i11) {
    }
}
