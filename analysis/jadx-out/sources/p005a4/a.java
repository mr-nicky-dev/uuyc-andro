package p005a4;

import Oe.k;
import android.database.Cursor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Cursor f17184a;

    public a(Cursor cursor) {
        k.e(cursor, "cursor");
        this.f17184a = cursor;
    }

    public final Long a(int i10) {
        Cursor cursor = this.f17184a;
        if (cursor.isNull(i10)) {
            return null;
        }
        return Long.valueOf(cursor.getLong(i10));
    }

    public final String b(int i10) {
        Cursor cursor = this.f17184a;
        if (cursor.isNull(i10)) {
            return null;
        }
        return cursor.getString(i10);
    }
}
