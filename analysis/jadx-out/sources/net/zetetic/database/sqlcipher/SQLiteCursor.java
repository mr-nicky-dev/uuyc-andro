package net.zetetic.database.sqlcipher;

import android.database.AbstractWindowedCursor;
import android.database.CursorWindow;
import android.os.Build;
import android.util.Log;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.lang.reflect.Field;
import java.util.HashMap;
import p135j4.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SQLiteCursor extends AbstractWindowedCursor {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int f42860g = (int) (Math.pow(1024.0d, 2.0d) * 8.0d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String[] f42861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteQuery f42862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SQLiteCursorDriver f42863c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42864d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42865e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f42866f;

    @Deprecated
    public SQLiteCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
        this(sQLiteCursorDriver, str, sQLiteQuery);
    }

    public final void c(int i7) {
        CursorWindow cursorWindow;
        SQLiteQuery sQLiteQuery = this.f42862b;
        String path = sQLiteQuery.f42905b.getPath();
        int i10 = f42860g + WXMediaMessage.TITLE_LENGTH_LIMIT;
        CursorWindow window = getWindow();
        if (window == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                cursorWindow = a.c(i10, path);
            } else {
                try {
                    Field declaredField = CursorWindow.class.getDeclaredField("sCursorWindowSize");
                    if (declaredField != null) {
                        declaredField.setAccessible(true);
                        declaredField.set(null, Integer.valueOf(i10));
                        Log.i("SQLiteCursor", "Set CursorWindow allocation size to " + i10);
                    }
                } catch (Exception e5) {
                    Log.e("SQLiteCursor", "Failed to override CursorWindow allocation size", e5);
                }
                cursorWindow = new CursorWindow(path);
            }
            setWindow(cursorWindow);
        } else {
            window.clear();
        }
        try {
            if (this.f42864d != -1) {
                sQLiteQuery.i(((AbstractWindowedCursor) this).mWindow, Math.max(i7 - (this.f42865e / 3), 0), i7, false);
                return;
            }
            this.f42864d = sQLiteQuery.i(((AbstractWindowedCursor) this).mWindow, Math.max(i7, 0), i7, true);
            this.f42865e = ((AbstractWindowedCursor) this).mWindow.getNumRows();
            if (Log.isLoggable("SQLiteCursor", 3)) {
                Log.d("SQLiteCursor", "received count(*) from native_fill_window: " + this.f42864d);
            }
        } catch (RuntimeException e8) {
            setWindow(null);
            throw e8;
        }
    }

    @Override // android.database.AbstractCursor, android.database.Cursor, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        super.close();
        synchronized (this) {
            this.f42862b.g();
            this.f42863c.getClass();
        }
    }

    @Override // android.database.AbstractCursor, android.database.Cursor
    public final void deactivate() {
        super.deactivate();
        this.f42863c.getClass();
    }

    @Override // android.database.AbstractCursor
    public final void finalize() throws Throwable {
        try {
            if (((AbstractWindowedCursor) this).mWindow != null) {
                close();
            }
        } finally {
            super.finalize();
        }
    }

    @Override // android.database.AbstractCursor, android.database.Cursor
    public final int getColumnIndex(String str) {
        if (this.f42866f == null) {
            String[] strArr = this.f42861a;
            int length = strArr.length;
            HashMap map = new HashMap(length, 1.0f);
            for (int i7 = 0; i7 < length; i7++) {
                map.put(strArr[i7], Integer.valueOf(i7));
            }
            this.f42866f = map;
        }
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf != -1) {
            Log.e("SQLiteCursor", "requesting column name with table name -- ".concat(str), new Exception());
            str = str.substring(iLastIndexOf + 1);
        }
        Integer num = (Integer) this.f42866f.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    @Override // android.database.AbstractCursor, android.database.Cursor
    public final String[] getColumnNames() {
        return this.f42861a;
    }

    @Override // android.database.AbstractCursor, android.database.Cursor
    public final int getCount() {
        if (this.f42864d == -1) {
            c(0);
        }
        return this.f42864d;
    }

    @Override // android.database.AbstractCursor, android.database.CrossProcessCursor
    public final boolean onMove(int i7, int i10) {
        CursorWindow cursorWindow = ((AbstractWindowedCursor) this).mWindow;
        if (cursorWindow != null && i10 >= cursorWindow.getStartPosition()) {
            if (i10 < ((AbstractWindowedCursor) this).mWindow.getNumRows() + ((AbstractWindowedCursor) this).mWindow.getStartPosition()) {
                return true;
            }
        }
        c(i10);
        return true;
    }

    @Override // android.database.AbstractCursor, android.database.Cursor
    public final boolean requery() {
        if (isClosed()) {
            return false;
        }
        synchronized (this) {
            try {
                if (!this.f42862b.f42905b.isOpen()) {
                    return false;
                }
                CursorWindow cursorWindow = ((AbstractWindowedCursor) this).mWindow;
                if (cursorWindow != null) {
                    cursorWindow.clear();
                }
                ((AbstractWindowedCursor) this).mPos = -1;
                this.f42864d = -1;
                this.f42863c.getClass();
                try {
                    return super.requery();
                } catch (IllegalStateException e5) {
                    Log.w("SQLiteCursor", "requery() failed " + e5.getMessage(), e5);
                    return false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.database.AbstractWindowedCursor
    public final void setWindow(CursorWindow cursorWindow) {
        super.setWindow(cursorWindow);
        this.f42864d = -1;
    }

    public SQLiteCursor(SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
        this.f42864d = -1;
        if (sQLiteQuery == null) {
            throw new IllegalArgumentException("query object cannot be null");
        }
        this.f42863c = sQLiteCursorDriver;
        this.f42866f = null;
        this.f42862b = sQLiteQuery;
        this.f42861a = sQLiteQuery.f42908e;
    }
}
