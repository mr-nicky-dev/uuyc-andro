package p005a4;

import Qe.k;
import android.database.Cursor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Cursor f17679a;

    public a(Cursor cursor) {
        k.e(cursor, "cursor");
        this.f17679a = cursor;
    }

    public final Long a(int i7) {
        Cursor cursor = this.f17679a;
        if (cursor.isNull(i7)) {
            return null;
        }
        return Long.valueOf(cursor.getLong(i7));
    }

    public final String b(int i7) {
        Cursor cursor = this.f17679a;
        if (cursor.isNull(i7)) {
            return null;
        }
        return cursor.getString(i7);
    }
}
