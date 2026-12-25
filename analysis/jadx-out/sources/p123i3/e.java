package p123i3;

import Be.u;
import Ce.g;
import Ce.l;
import Qe.k;
import android.database.Cursor;
import com.heytap.mcssdk.constant.b;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p179m5.f;
import p194n3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f37700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f37701c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f37702d;

    public e(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        k.e(abstractSet, "foreignKeys");
        this.f37699a = str;
        this.f37700b = map;
        this.f37701c = abstractSet;
        this.f37702d = abstractSet2;
    }

    public static final e a(a aVar, String str) {
        Map mapB;
        Cursor cursorI = aVar.I("PRAGMA table_info(`" + str + "`)");
        try {
            if (cursorI.getColumnCount() <= 0) {
                mapB = u.f2605a;
                cursorI.close();
            } else {
                int columnIndex = cursorI.getColumnIndex("name");
                int columnIndex2 = cursorI.getColumnIndex(b.f24507b);
                int columnIndex3 = cursorI.getColumnIndex("notnull");
                int columnIndex4 = cursorI.getColumnIndex(PushConstants.URI_PACKAGE_NAME);
                int columnIndex5 = cursorI.getColumnIndex("dflt_value");
                g gVar = new g();
                while (cursorI.moveToNext()) {
                    String string = cursorI.getString(columnIndex);
                    String string2 = cursorI.getString(columnIndex2);
                    boolean z = cursorI.getInt(columnIndex3) != 0;
                    int i7 = cursorI.getInt(columnIndex4);
                    String string3 = cursorI.getString(columnIndex5);
                    k.d(string, "name");
                    k.d(string2, b.f24507b);
                    gVar.put(string, new a(i7, 2, string, string2, string3, z));
                }
                mapB = gVar.b();
                cursorI.close();
            }
            Cursor cursorI2 = aVar.I("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int columnIndex6 = cursorI2.getColumnIndex("id");
                int columnIndex7 = cursorI2.getColumnIndex("seq");
                int columnIndex8 = cursorI2.getColumnIndex("table");
                int columnIndex9 = cursorI2.getColumnIndex("on_delete");
                int columnIndex10 = cursorI2.getColumnIndex("on_update");
                List listE = f.E(cursorI2);
                cursorI2.moveToPosition(-1);
                l lVar = new l();
                while (cursorI2.moveToNext()) {
                    if (cursorI2.getInt(columnIndex7) == 0) {
                        int i10 = cursorI2.getInt(columnIndex6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i11 = columnIndex6;
                        ArrayList<c> arrayList3 = new ArrayList();
                        for (Object obj : listE) {
                            int i12 = columnIndex7;
                            List list = listE;
                            if (((c) obj).f37691a == i10) {
                                arrayList3.add(obj);
                            }
                            columnIndex7 = i12;
                            listE = list;
                        }
                        int i13 = columnIndex7;
                        List list2 = listE;
                        for (c cVar : arrayList3) {
                            arrayList.add(cVar.f37693c);
                            arrayList2.add(cVar.f37694d);
                        }
                        String string4 = cursorI2.getString(columnIndex8);
                        k.d(string4, "cursor.getString(tableColumnIndex)");
                        String string5 = cursorI2.getString(columnIndex9);
                        k.d(string5, "cursor.getString(onDeleteColumnIndex)");
                        String string6 = cursorI2.getString(columnIndex10);
                        k.d(string6, "cursor.getString(onUpdateColumnIndex)");
                        lVar.add(new b(string4, string5, arrayList, string6, arrayList2));
                        columnIndex6 = i11;
                        columnIndex7 = i13;
                        listE = list2;
                    }
                }
                l lVarN = p179m5.b.n(lVar);
                cursorI2.close();
                Cursor cursorI3 = aVar.I("PRAGMA index_list(`" + str + "`)");
                try {
                    int columnIndex11 = cursorI3.getColumnIndex("name");
                    int columnIndex12 = cursorI3.getColumnIndex("origin");
                    int columnIndex13 = cursorI3.getColumnIndex("unique");
                    l lVarN2 = null;
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        cursorI3.close();
                    } else {
                        l lVar2 = new l();
                        while (cursorI3.moveToNext()) {
                            if ("c".equals(cursorI3.getString(columnIndex12))) {
                                String string7 = cursorI3.getString(columnIndex11);
                                boolean z2 = cursorI3.getInt(columnIndex13) == 1;
                                k.d(string7, "name");
                                d dVarF = f.F(aVar, string7, z2);
                                if (dVarF == null) {
                                    cursorI3.close();
                                } else {
                                    lVar2.add(dVarF);
                                }
                            }
                        }
                        lVarN2 = p179m5.b.n(lVar2);
                        cursorI3.close();
                    }
                    return new e(str, mapB, lVarN, lVarN2);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.d(cursorI3, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    io.sentry.config.a.d(cursorI2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                io.sentry.config.a.d(cursorI, th5);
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
        if (!this.f37699a.equals(eVar.f37699a) || !this.f37700b.equals(eVar.f37700b) || !k.a(this.f37701c, eVar.f37701c)) {
            return false;
        }
        Set set2 = this.f37702d;
        if (set2 == null || (set = eVar.f37702d) == null) {
            return true;
        }
        return set2.equals(set);
    }

    public final int hashCode() {
        return this.f37701c.hashCode() + ((this.f37700b.hashCode() + (this.f37699a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TableInfo{name='" + this.f37699a + "', columns=" + this.f37700b + ", foreignKeys=" + this.f37701c + ", indices=" + this.f37702d + '}';
    }
}
