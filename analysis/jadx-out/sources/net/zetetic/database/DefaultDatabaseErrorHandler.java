package net.zetetic.database;

import android.database.sqlite.SQLiteException;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import net.zetetic.database.sqlcipher.SQLiteConnection;
import net.zetetic.database.sqlcipher.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DefaultDatabaseErrorHandler implements DatabaseErrorHandler {
    public static void b(String str) {
        if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        Log.e("DefaultDatabaseErrorHandler", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.j(new File(str));
        } catch (Exception e5) {
            Log.w("DefaultDatabaseErrorHandler", "delete failed: " + e5.getMessage());
        }
    }

    @Override // net.zetetic.database.DatabaseErrorHandler
    public final void a(SQLiteDatabase sQLiteDatabase) {
        Log.e("DefaultDatabaseErrorHandler", "Corruption reported by sqlite on database: " + sQLiteDatabase.getPath());
        if (SQLiteConnection.o()) {
            return;
        }
        if (!sQLiteDatabase.isOpen()) {
            b(sQLiteDatabase.getPath());
            return;
        }
        List listR = null;
        try {
            try {
                listR = sQLiteDatabase.r();
            } finally {
                if (listR != null) {
                    Iterator it = listR.iterator();
                    while (it.hasNext()) {
                        b((String) ((Pair) it.next()).second);
                    }
                } else {
                    b(sQLiteDatabase.getPath());
                }
            }
        } catch (SQLiteException unused) {
        }
        try {
            sQLiteDatabase.g();
        } catch (SQLiteException unused2) {
        }
    }
}
