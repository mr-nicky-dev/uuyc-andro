package D9;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4312a;

    public static void b(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i10 = 0;
        boolean z = false;
        while (i10 <= length) {
            boolean z2 = Oe.k.f(str.charAt(!z ? i10 : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i10++;
            } else {
                z = true;
            }
        }
        if (str.subSequence(i10, length + 1).toString().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e5) {
            Log.w("SupportSQLite", "delete failed: ", e5);
        }
    }

    public abstract void a(RectF rectF, RectF rectF2, RectF rectF3);

    public Bundle c() {
        return null;
    }

    public abstract float d(p077f3.M m4);

    public abstract RectF e(float f10, float f11, float f12, float f13);

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract void l(View view, int i10, int i11);

    public abstract void m(RectF rectF, RectF rectF2, RectF rectF3);

    public abstract void n(View view, Rect rect, float f10, float f11);

    public void p(p192n3.a aVar) {
        Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + aVar + ".path");
        if (!aVar.isOpen()) {
            String path = aVar.getPath();
            if (path != null) {
                b(path);
                return;
            }
            return;
        }
        List listR = null;
        try {
            try {
                listR = aVar.r();
            } finally {
                if (listR != null) {
                    Iterator it = listR.iterator();
                    while (it.hasNext()) {
                        Object obj = ((Pair) it.next()).second;
                        Oe.k.d(obj, "second");
                        b((String) obj);
                    }
                } else {
                    String path2 = aVar.getPath();
                    if (path2 != null) {
                        b(path2);
                    }
                }
            }
        } catch (SQLiteException unused) {
        }
        try {
            aVar.close();
        } catch (IOException unused2) {
        }
        if (listR != null) {
            return;
        }
    }

    public abstract void q(p192n3.a aVar);

    public void r(p192n3.a aVar, int i10, int i11) {
        throw new SQLiteException(H.b.c(i10, i11, "Can't downgrade database from version ", " to "));
    }

    public abstract void t(p192n3.a aVar, int i10, int i11);

    public void o(p192n3.a aVar) {
    }

    public void s(p192n3.a aVar) {
    }
}
