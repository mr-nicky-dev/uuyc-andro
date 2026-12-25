package p192n3;

import android.content.ContentValues;
import android.database.Cursor;
import java.io.Closeable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface a extends Closeable {
    void F(Object[] objArr);

    void G();

    void J();

    Cursor Q(String str);

    void R();

    boolean X();

    boolean b0();

    String getPath();

    int h0(ContentValues contentValues, Object[] objArr);

    boolean isOpen();

    Cursor j0(f fVar);

    void p();

    List r();

    void s(String str);

    g u(String str);
}
