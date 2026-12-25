package p194n3;

import android.content.ContentValues;
import android.database.Cursor;
import java.io.Closeable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface a extends Closeable {
    void A(Object[] objArr);

    void B();

    void C();

    Cursor I(String str);

    void M();

    boolean T();

    boolean W();

    int g0(ContentValues contentValues, Object[] objArr);

    String getPath();

    boolean isOpen();

    Cursor j0(f fVar);

    void p();

    List r();

    void s(String str);

    g u(String str);
}
