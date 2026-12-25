package p120i3;

import Ae.g;
import Ae.l;
import Oe.k;
import android.database.Cursor;
import com.heytap.mcssdk.constant.b;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p114he.c;
import p192n3.a;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f37414b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f37415c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f37416d;

    public e(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        k.e(abstractSet, "foreignKeys");
        this.f37413a = str;
        this.f37414b = map;
        this.f37415c = abstractSet;
        this.f37416d = abstractSet2;
    }

    public static final e a(a aVar, String str) {
        Map mapB;
        Cursor cursorQ = aVar.Q("PRAGMA table_info(`" + str + "`)");
        try {
            if (cursorQ.getColumnCount() <= 0) {
                mapB = t.f49142a;
                cursorQ.close();
            } else {
                int columnIndex = cursorQ.getColumnIndex("name");
                int columnIndex2 = cursorQ.getColumnIndex(b.f25274b);
                int columnIndex3 = cursorQ.getColumnIndex("notnull");
                int columnIndex4 = cursorQ.getColumnIndex(PushConstants.URI_PACKAGE_NAME);
                int columnIndex5 = cursorQ.getColumnIndex("dflt_value");
                g gVar = new g();
                while (cursorQ.moveToNext()) {
                    String string = cursorQ.getString(columnIndex);
                    String string2 = cursorQ.getString(columnIndex2);
                    boolean z = cursorQ.getInt(columnIndex3) != 0;
                    int i10 = cursorQ.getInt(columnIndex4);
                    String string3 = cursorQ.getString(columnIndex5);
                    k.d(string, "name");
                    k.d(string2, b.f25274b);
                    gVar.put(string, new a(i10, 2, string, string2, string3, z));
                }
                mapB = gVar.b();
                cursorQ.close();
            }
            Cursor cursorQ2 = aVar.Q("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int columnIndex6 = cursorQ2.getColumnIndex("id");
                int columnIndex7 = cursorQ2.getColumnIndex("seq");
                int columnIndex8 = cursorQ2.getColumnIndex("table");
                int columnIndex9 = cursorQ2.getColumnIndex("on_delete");
                int columnIndex10 = cursorQ2.getColumnIndex("on_update");
                List listR = c.R(cursorQ2);
                cursorQ2.moveToPosition(-1);
                l lVar = new l();
                while (cursorQ2.moveToNext()) {
                    if (cursorQ2.getInt(columnIndex7) == 0) {
                        int i11 = cursorQ2.getInt(columnIndex6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i12 = columnIndex6;
                        ArrayList<c> arrayList3 = new ArrayList();
                        for (Object obj : listR) {
                            int i13 = columnIndex7;
                            List list = listR;
                            if (((c) obj).f37405a == i11) {
                                arrayList3.add(obj);
                            }
                            columnIndex7 = i13;
                            listR = list;
                        }
                        int i14 = columnIndex7;
                        List list2 = listR;
                        for (c cVar : arrayList3) {
                            arrayList.add(cVar.f37407c);
                            arrayList2.add(cVar.f37408d);
                        }
                        String string4 = cursorQ2.getString(columnIndex8);
                        k.d(string4, "cursor.getString(tableColumnIndex)");
                        String string5 = cursorQ2.getString(columnIndex9);
                        k.d(string5, "cursor.getString(onDeleteColumnIndex)");
                        String string6 = cursorQ2.getString(columnIndex10);
                        k.d(string6, "cursor.getString(onUpdateColumnIndex)");
                        lVar.add(new b(string4, string5, arrayList, string6, arrayList2));
                        columnIndex6 = i12;
                        columnIndex7 = i14;
                        listR = list2;
                    }
                }
                l lVarY = E.e.y(lVar);
                cursorQ2.close();
                Cursor cursorQ3 = aVar.Q("PRAGMA index_list(`" + str + "`)");
                try {
                    int columnIndex11 = cursorQ3.getColumnIndex("name");
                    int columnIndex12 = cursorQ3.getColumnIndex("origin");
                    int columnIndex13 = cursorQ3.getColumnIndex("unique");
                    l lVarY2 = null;
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        cursorQ3.close();
                    } else {
                        l lVar2 = new l();
                        while (cursorQ3.moveToNext()) {
                            if ("c".equals(cursorQ3.getString(columnIndex12))) {
                                String string7 = cursorQ3.getString(columnIndex11);
                                boolean z2 = cursorQ3.getInt(columnIndex13) == 1;
                                k.d(string7, "name");
                                d dVarS = c.S(aVar, string7, z2);
                                if (dVarS == null) {
                                    cursorQ3.close();
                                } else {
                                    lVar2.add(dVarS);
                                }
                            }
                        }
                        lVarY2 = E.e.y(lVar2);
                        cursorQ3.close();
                    }
                    return new e(str, mapB, lVarY, lVarY2);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.c(cursorQ3, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    io.sentry.config.a.c(cursorQ2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                io.sentry.config.a.c(cursorQ, th5);
                throw th6;
            }
        }
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        if (!this.f37413a.equals(eVar.f37413a) || !this.f37414b.equals(eVar.f37414b) || !k.a(this.f37415c, eVar.f37415c)) {
            return false;
        }
        Set set2 = this.f37416d;
        if (set2 == null || (set = eVar.f37416d) == null) {
            return true;
        }
        return set2.equals(set);
    }

    public final int hashCode() {
        return this.f37415c.hashCode() + ((this.f37414b.hashCode() + (this.f37413a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TableInfo{name='" + this.f37413a + "', columns=" + this.f37414b + ", foreignKeys=" + this.f37415c + ", indices=" + this.f37416d + '}';
    }
}
