package p005a4;

import A0.AbstractC0055b;
import Be.t;
import E9.J;
import Ef.v;
import H2.r;
import M3.C0606a;
import M3.q;
import Qe.k;
import Z3.e;
import Ze.u;
import android.database.Cursor;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.TreeMap;
import p094g3.c;
import p094g3.j;
import p194n3.a;
import p281t8.b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class d extends J {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17684b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f17685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f17686d;

    public d(c cVar, b bVar) {
        super(23);
        this.f17685c = cVar;
        this.f17686d = bVar;
    }

    @Override // E9.J
    public void o(a aVar) {
        int i7 = this.f17684b;
    }

    @Override // E9.J
    public void q(a aVar) {
        switch (this.f17684b) {
            case 0:
                ((e) this.f17685c).a(new g(aVar));
                return;
            default:
                b bVar = (b) this.f17686d;
                Cursor cursorI = aVar.I("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
                try {
                    boolean z = false;
                    if (cursorI.moveToFirst() && cursorI.getInt(0) == 0) {
                        z = true;
                    }
                    cursorI.close();
                    b.x(aVar);
                    if (!z) {
                        v vVarK = b.K(aVar);
                        if (!vVarK.f5962a) {
                            throw new IllegalStateException("Pre-packaged database has an invalid schema: " + vVarK.f5963b);
                        }
                    }
                    aVar.s("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    aVar.s("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
                    List list = ((WorkDatabase_Impl) bVar.f45647b).f20814f;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((C0606a) it.next()).getClass();
                        }
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.d(cursorI, th);
                        throw th2;
                    }
                }
        }
    }

    @Override // E9.J
    public void r(a aVar, int i7, int i10) throws IOException {
        switch (this.f17684b) {
            case 1:
                t(aVar, i7, i10);
                break;
            default:
                super.r(aVar, i7, i10);
                break;
        }
    }

    @Override // E9.J
    public void s(a aVar) throws IOException {
        switch (this.f17684b) {
            case 1:
                Cursor cursorI = aVar.I("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'");
                try {
                    boolean z = cursorI.moveToFirst() && cursorI.getInt(0) != 0;
                    cursorI.close();
                    if (z) {
                        Cursor cursorJ0 = aVar.j0(new r("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", 1));
                        try {
                            String string = cursorJ0.moveToFirst() ? cursorJ0.getString(0) : null;
                            cursorJ0.close();
                            if (!"86254750241babac4b8d52996a675549".equals(string) && !"1cbd3130fa23b59692c061c594c16cc0".equals(string)) {
                                throw new IllegalStateException(AbstractC2552p.d("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 86254750241babac4b8d52996a675549, found: ", string));
                            }
                            break;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                io.sentry.config.a.d(cursorJ0, th);
                                throw th2;
                            }
                        }
                    } else {
                        v vVarK = b.K(aVar);
                        if (!vVarK.f5962a) {
                            throw new IllegalStateException("Pre-packaged database has an invalid schema: " + vVarK.f5963b);
                        }
                        aVar.s("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                        aVar.s("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
                    }
                    b bVar = (b) this.f17686d;
                    ((WorkDatabase_Impl) bVar.f45647b).f20809a = aVar;
                    aVar.s("PRAGMA foreign_keys = ON");
                    j jVar = ((WorkDatabase_Impl) bVar.f45647b).f20812d;
                    jVar.getClass();
                    synchronized (jVar.f36322l) {
                        if (jVar.f36319g) {
                            Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                        } else {
                            aVar.s("PRAGMA temp_store = MEMORY;");
                            aVar.s("PRAGMA recursive_triggers='ON';");
                            aVar.s("CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                            jVar.d(aVar);
                            jVar.f36320h = aVar.u("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1");
                            jVar.f36319g = true;
                        }
                    }
                    List<C0606a> list = ((WorkDatabase_Impl) bVar.f45647b).f20814f;
                    if (list != null) {
                        for (C0606a c0606a : list) {
                            c0606a.getClass();
                            aVar.p();
                            try {
                                StringBuilder sb2 = new StringBuilder("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < ");
                                c0606a.f9355a.getClass();
                                sb2.append(System.currentTimeMillis() - q.f9408a);
                                sb2.append(" AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                                aVar.s(sb2.toString());
                                aVar.B();
                                aVar.M();
                            } catch (Throwable th3) {
                                aVar.M();
                                throw th3;
                            }
                        }
                    }
                    this.f17685c = null;
                    return;
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        io.sentry.config.a.d(cursorI, th4);
                        throw th5;
                    }
                }
            default:
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x008a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x008a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:? A[LOOP:3: B:14:0x0029->B:113:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x0087 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x006c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x005e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0030  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    @Override // E9.J
    public void t(a aVar, int i7, int i10) throws IOException {
        Set set;
        Iterable iterable;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        Integer num;
        int i11;
        int iIntValue;
        int iIntValue2;
        switch (this.f17684b) {
            case 0:
                Z3.a[] aVarArr = (Z3.a[]) this.f17686d;
                ((e) this.f17685c).b(new g(aVar), i7, i10, (Z3.a[]) Arrays.copyOf(aVarArr, aVarArr.length));
                return;
            default:
                b bVar = (b) this.f17686d;
                c cVar = (c) this.f17685c;
                if (cVar != null) {
                    Jd.b bVar2 = (Jd.b) cVar.f36304h;
                    bVar2.getClass();
                    if (i7 == i10) {
                        iterable = t.f2604a;
                    } else {
                        boolean z2 = i10 > i7;
                        ArrayList arrayList = new ArrayList();
                        int iIntValue3 = i7;
                        while (true) {
                            if (z2) {
                                if (iIntValue3 < i10) {
                                    treeMap = (TreeMap) bVar2.f8564a.get(Integer.valueOf(iIntValue3));
                                    if (treeMap != null) {
                                        if (z2) {
                                            setKeySet = treeMap.descendingKeySet();
                                        } else {
                                            setKeySet = treeMap.keySet();
                                        }
                                        it = setKeySet.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                num = (Integer) it.next();
                                                if (z2) {
                                                    i11 = iIntValue3 + 1;
                                                    k.d(num, "targetVersion");
                                                    iIntValue = num.intValue();
                                                    if (i11 <= iIntValue && iIntValue <= i10) {
                                                        Object obj = treeMap.get(num);
                                                        k.b(obj);
                                                        arrayList.add(obj);
                                                        iIntValue3 = num.intValue();
                                                        z = true;
                                                    }
                                                } else {
                                                    k.d(num, "targetVersion");
                                                    iIntValue2 = num.intValue();
                                                    if (i10 <= iIntValue2 && iIntValue2 < iIntValue3) {
                                                        Object obj2 = treeMap.get(num);
                                                        k.b(obj2);
                                                        arrayList.add(obj2);
                                                        iIntValue3 = num.intValue();
                                                        z = true;
                                                    }
                                                }
                                            } else {
                                                z = false;
                                            }
                                        }
                                        if (!z) {
                                        }
                                    }
                                    iterable = null;
                                } else {
                                    iterable = arrayList;
                                }
                            } else if (iIntValue3 > i10) {
                                treeMap = (TreeMap) bVar2.f8564a.get(Integer.valueOf(iIntValue3));
                                if (treeMap != null) {
                                    if (z2) {
                                        setKeySet = treeMap.descendingKeySet();
                                    } else {
                                        setKeySet = treeMap.keySet();
                                    }
                                    it = setKeySet.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            num = (Integer) it.next();
                                            if (z2) {
                                                i11 = iIntValue3 + 1;
                                                k.d(num, "targetVersion");
                                                iIntValue = num.intValue();
                                                if (i11 <= iIntValue) {
                                                    continue;
                                                }
                                            } else {
                                                k.d(num, "targetVersion");
                                                iIntValue2 = num.intValue();
                                                if (i10 <= iIntValue2) {
                                                    continue;
                                                }
                                            }
                                        } else {
                                            z = false;
                                        }
                                    }
                                    if (!z) {
                                    }
                                }
                                iterable = null;
                            } else {
                                iterable = arrayList;
                            }
                        }
                    }
                    if (iterable != null) {
                        Ce.c cVarR = p143je.c.r();
                        Cursor cursorI = aVar.I("SELECT name FROM sqlite_master WHERE type = 'trigger'");
                        while (cursorI.moveToNext()) {
                            try {
                                cVarR.add(cursorI.getString(0));
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    io.sentry.config.a.d(cursorI, th);
                                    throw th2;
                                }
                            }
                        }
                        cursorI.close();
                        ListIterator listIterator = p143je.c.n(cVarR).listIterator(0);
                        while (true) {
                            Ce.a aVar2 = (Ce.a) listIterator;
                            if (!aVar2.hasNext()) {
                                Iterator it2 = iterable.iterator();
                                while (it2.hasNext()) {
                                    ((p109h3.a) it2.next()).a(aVar);
                                }
                                v vVarK = b.K(aVar);
                                if (vVarK.f5962a) {
                                    aVar.s("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                                    aVar.s("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
                                    return;
                                } else {
                                    throw new IllegalStateException("Migration didn't properly handle: " + vVarK.f5963b);
                                }
                            }
                            String str = (String) aVar2.next();
                            k.d(str, "triggerName");
                            if (u.x0(str, "room_fts_content_sync_", false)) {
                                aVar.s("DROP TRIGGER IF EXISTS ".concat(str));
                            }
                        }
                    }
                }
                c cVar2 = (c) this.f17685c;
                if (cVar2 != null) {
                    if (!((i7 <= i10 || !cVar2.f36300d) && cVar2.f36298b && ((set = (Set) cVar2.f36306l) == null || !set.contains(Integer.valueOf(i7))))) {
                        aVar.s("DROP TABLE IF EXISTS `Dependency`");
                        aVar.s("DROP TABLE IF EXISTS `WorkSpec`");
                        aVar.s("DROP TABLE IF EXISTS `WorkTag`");
                        aVar.s("DROP TABLE IF EXISTS `SystemIdInfo`");
                        aVar.s("DROP TABLE IF EXISTS `WorkName`");
                        aVar.s("DROP TABLE IF EXISTS `WorkProgress`");
                        aVar.s("DROP TABLE IF EXISTS `Preference`");
                        List list = ((WorkDatabase_Impl) bVar.f45647b).f20814f;
                        if (list != null) {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                ((C0606a) it3.next()).getClass();
                            }
                        }
                        b.x(aVar);
                        return;
                    }
                }
                throw new IllegalStateException(AbstractC0055b.j(i7, i10, "A migration from ", " to ", " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, Z3.a[] aVarArr) {
        super((int) eVar.getVersion());
        if (eVar.getVersion() <= 2147483647L) {
            this.f17685c = eVar;
            this.f17686d = aVarArr;
        } else {
            throw new IllegalStateException(("Schema version is larger than Int.MAX_VALUE: " + eVar.getVersion() + '.').toString());
        }
    }

    private final void u(a aVar) {
    }
}
