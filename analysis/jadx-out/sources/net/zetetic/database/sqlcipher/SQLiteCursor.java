package net.zetetic.database.sqlcipher;

import android.database.AbstractWindowedCursor;
import android.database.CursorWindow;
import android.os.Build;
import android.util.Log;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.lang.reflect.Field;
import java.util.HashMap;
import p124i7.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SQLiteCursor extends AbstractWindowedCursor {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int f42425g = (int) (Math.pow(1024.0d, 2.0d) * 8.0d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String[] f42426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SQLiteQuery f42427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SQLiteCursorDriver f42428c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42429d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42430e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap f42431f;

    @Deprecated
    public SQLiteCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
        this(sQLiteCursorDriver, str, sQLiteQuery);
    }

    public final void c(int i10) {
        CursorWindow cursorWindow;
        SQLiteQuery sQLiteQuery = this.f42427b;
        String path = sQLiteQuery.f42470b.getPath();
        int i11 = f42425g + WXMediaMessage.TITLE_LENGTH_LIMIT;
        CursorWindow window = getWindow();
        if (window == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                cursorWindow = a.c(i11, path);
            } else {
                try {
                    Field declaredField = CursorWindow.class.getDeclaredField("sCursorWindowSize");
                    if (declaredField != null) {
                        declaredField.setAccessible(true);
                        declaredField.set(null, Integer.valueOf(i11));
                        Log.i("SQLiteCursor", "Set CursorWindow allocation size to " + i11);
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
            if (this.f42429d != -1) {
                sQLiteQuery.j(((AbstractWindowedCursor) this).mWindow, Math.max(i10 - (this.f42430e / 3), 0), i10, false);
                return;
            }
            this.f42429d = sQLiteQuery.j(((AbstractWindowedCursor) this).mWindow, Math.max(i10, 0), i10, true);
            this.f42430e = ((AbstractWindowedCursor) this).mWindow.getNumRows();
            if (Log.isLoggable("SQLiteCursor", 3)) {
                Log.d("SQLiteCursor", "received count(*) from native_fill_window: " + this.f42429d);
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
            this.f42427b.g();
            this.f42428c.getClass();
        }
    }

    @Override // android.database.AbstractCursor, android.database.Cursor
    public final void deactivate() {
        super.deactivate();
        this.f42428c.getClass();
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
        if (this.f42431f == null) {
            String[] strArr = this.f42426a;
            int length = strArr.length;
            HashMap map = new HashMap(length, 1.0f);
            for (int i10 = 0; i10 < length; i10++) {
                map.put(strArr[i10], Integer.valueOf(i10));
            }
            this.f42431f = map;
        }
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf != -1) {
            Log.e("SQLiteCursor", "requesting column name with table name -- ".concat(str), new Exception());
            str = str.substring(iLastIndexOf + 1);
        }
        Integer num = (Integer) this.f42431f.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    @Override // android.database.AbstractCursor, android.database.Cursor
    public final String[] getColumnNames() {
        return this.f42426a;
    }

    @Override // android.database.AbstractCursor, android.database.Cursor
    public final int getCount() {
        if (this.f42429d == -1) {
            c(0);
        }
        return this.f42429d;
    }

    @Override // android.database.AbstractCursor, android.database.CrossProcessCursor
    public final boolean onMove(int i10, int i11) {
        CursorWindow cursorWindow = ((AbstractWindowedCursor) this).mWindow;
        if (cursorWindow != null && i11 >= cursorWindow.getStartPosition()) {
            if (i11 < ((AbstractWindowedCursor) this).mWindow.getNumRows() + ((AbstractWindowedCursor) this).mWindow.getStartPosition()) {
                return true;
            }
        }
        c(i11);
        return true;
    }

    @Override // android.database.AbstractCursor, android.database.Cursor
    public final boolean requery() {
        if (isClosed()) {
            return false;
        }
        synchronized (this) {
            try {
                if (!this.f42427b.f42470b.isOpen()) {
                    return false;
                }
                CursorWindow cursorWindow = ((AbstractWindowedCursor) this).mWindow;
                if (cursorWindow != null) {
                    cursorWindow.clear();
                }
                ((AbstractWindowedCursor) this).mPos = -1;
                this.f42429d = -1;
                this.f42428c.getClass();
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
        this.f42429d = -1;
    }

    public SQLiteCursor(SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
        this.f42429d = -1;
        if (sQLiteQuery == null) {
            throw new IllegalArgumentException("query object cannot be null");
        }
        this.f42428c = sQLiteCursorDriver;
        this.f42431f = null;
        this.f42427b = sQLiteQuery;
        this.f42426a = sQLiteQuery.f42473e;
    }
}
