package p005a4;

import A0.AbstractC0055b;
import Ae.c;
import Cf.v;
import D9.L;
import M3.C0593a;
import M3.m;
import M3.s;
import Oe.k;
import Z3.e;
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
import p093g3.b;
import p093g3.i;
import p192n3.a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d extends L {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17189b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f17190c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f17191d;

    public d(b bVar, p182m8.b bVar2) {
        super(23);
        this.f17190c = bVar;
        this.f17191d = bVar2;
    }

    @Override // D9.L
    public void o(a aVar) {
        int i10 = this.f17189b;
    }

    @Override // D9.L
    public void q(a aVar) {
        switch (this.f17189b) {
            case 0:
                ((e) this.f17190c).a(new g(aVar));
                return;
            default:
                p182m8.b bVar = (p182m8.b) this.f17191d;
                Cursor cursorQ = aVar.Q("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
                try {
                    boolean z = false;
                    if (cursorQ.moveToFirst() && cursorQ.getInt(0) == 0) {
                        z = true;
                    }
                    cursorQ.close();
                    p182m8.b.k(aVar);
                    if (!z) {
                        v vVarA = p182m8.b.A(aVar);
                        if (!vVarA.f3602a) {
                            throw new IllegalStateException("Pre-packaged database has an invalid schema: " + vVarA.f3603b);
                        }
                    }
                    aVar.s("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    aVar.s("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
                    List list = ((WorkDatabase_Impl) bVar.f41600b).f20263f;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((C0593a) it.next()).getClass();
                        }
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.c(cursorQ, th);
                        throw th2;
                    }
                }
        }
    }

    @Override // D9.L
    public void r(a aVar, int i10, int i11) throws IOException {
        switch (this.f17189b) {
            case 1:
                t(aVar, i10, i11);
                break;
            default:
                super.r(aVar, i10, i11);
                break;
        }
    }

    @Override // D9.L
    public void s(a aVar) throws IOException {
        switch (this.f17189b) {
            case 1:
                Cursor cursorQ = aVar.Q("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'");
                try {
                    boolean z = cursorQ.moveToFirst() && cursorQ.getInt(0) != 0;
                    cursorQ.close();
                    if (z) {
                        Cursor cursorJ0 = aVar.j0(new I4.d("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", 27));
                        try {
                            String string = cursorJ0.moveToFirst() ? cursorJ0.getString(0) : null;
                            cursorJ0.close();
                            if (!"86254750241babac4b8d52996a675549".equals(string) && !"1cbd3130fa23b59692c061c594c16cc0".equals(string)) {
                                throw new IllegalStateException(AbstractC2594p.d("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 86254750241babac4b8d52996a675549, found: ", string));
                            }
                            break;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                io.sentry.config.a.c(cursorJ0, th);
                                throw th2;
                            }
                        }
                    } else {
                        v vVarA = p182m8.b.A(aVar);
                        if (!vVarA.f3602a) {
                            throw new IllegalStateException("Pre-packaged database has an invalid schema: " + vVarA.f3603b);
                        }
                        aVar.s("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                        aVar.s("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
                    }
                    p182m8.b bVar = (p182m8.b) this.f17191d;
                    ((WorkDatabase_Impl) bVar.f41600b).f20258a = aVar;
                    aVar.s("PRAGMA foreign_keys = ON");
                    i iVar = ((WorkDatabase_Impl) bVar.f41600b).f20261d;
                    iVar.getClass();
                    synchronized (iVar.f36101l) {
                        if (iVar.f36098g) {
                            Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                        } else {
                            aVar.s("PRAGMA temp_store = MEMORY;");
                            aVar.s("PRAGMA recursive_triggers='ON';");
                            aVar.s("CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                            iVar.d(aVar);
                            iVar.f36099h = aVar.u("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1");
                            iVar.f36098g = true;
                        }
                    }
                    List<C0593a> list = ((WorkDatabase_Impl) bVar.f41600b).f20263f;
                    if (list != null) {
                        for (C0593a c0593a : list) {
                            c0593a.getClass();
                            aVar.p();
                            try {
                                StringBuilder sb2 = new StringBuilder("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < ");
                                c0593a.f9102a.getClass();
                                sb2.append(System.currentTimeMillis() - s.f9159a);
                                sb2.append(" AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                                aVar.s(sb2.toString());
                                aVar.G();
                                aVar.R();
                            } catch (Throwable th3) {
                                aVar.R();
                                throw th3;
                            }
                        }
                    }
                    this.f17190c = null;
                    return;
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        io.sentry.config.a.c(cursorQ, th4);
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
    @Override // D9.L
    public void t(a aVar, int i10, int i11) throws IOException {
        Set set;
        Iterable iterable;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        Integer num;
        int i12;
        int iIntValue;
        int iIntValue2;
        switch (this.f17189b) {
            case 0:
                Z3.a[] aVarArr = (Z3.a[]) this.f17191d;
                ((e) this.f17190c).b(new g(aVar), i10, i11, (Z3.a[]) Arrays.copyOf(aVarArr, aVarArr.length));
                return;
            default:
                p182m8.b bVar = (p182m8.b) this.f17191d;
                b bVar2 = (b) this.f17190c;
                if (bVar2 != null) {
                    m mVar = (m) bVar2.f36083h;
                    mVar.getClass();
                    if (i10 == i11) {
                        iterable = p370ze.s.f49141a;
                    } else {
                        boolean z2 = i11 > i10;
                        ArrayList arrayList = new ArrayList();
                        int iIntValue3 = i10;
                        while (true) {
                            if (z2) {
                                if (iIntValue3 < i11) {
                                    treeMap = (TreeMap) mVar.f9140a.get(Integer.valueOf(iIntValue3));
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
                                                    i12 = iIntValue3 + 1;
                                                    k.d(num, "targetVersion");
                                                    iIntValue = num.intValue();
                                                    if (i12 <= iIntValue && iIntValue <= i11) {
                                                        Object obj = treeMap.get(num);
                                                        k.b(obj);
                                                        arrayList.add(obj);
                                                        iIntValue3 = num.intValue();
                                                        z = true;
                                                    }
                                                } else {
                                                    k.d(num, "targetVersion");
                                                    iIntValue2 = num.intValue();
                                                    if (i11 <= iIntValue2 && iIntValue2 < iIntValue3) {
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
                            } else if (iIntValue3 > i11) {
                                treeMap = (TreeMap) mVar.f9140a.get(Integer.valueOf(iIntValue3));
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
                                                i12 = iIntValue3 + 1;
                                                k.d(num, "targetVersion");
                                                iIntValue = num.intValue();
                                                if (i12 <= iIntValue) {
                                                    continue;
                                                }
                                            } else {
                                                k.d(num, "targetVersion");
                                                iIntValue2 = num.intValue();
                                                if (i11 <= iIntValue2) {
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
                        c cVarX = D5.a.x();
                        Cursor cursorQ = aVar.Q("SELECT name FROM sqlite_master WHERE type = 'trigger'");
                        while (cursorQ.moveToNext()) {
                            try {
                                cVarX.add(cursorQ.getString(0));
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    io.sentry.config.a.c(cursorQ, th);
                                    throw th2;
                                }
                            }
                        }
                        cursorQ.close();
                        ListIterator listIterator = D5.a.s(cVarX).listIterator(0);
                        while (true) {
                            Ae.a aVar2 = (Ae.a) listIterator;
                            if (!aVar2.hasNext()) {
                                Iterator it2 = iterable.iterator();
                                while (it2.hasNext()) {
                                    ((p106h3.a) it2.next()).a(aVar);
                                }
                                v vVarA = p182m8.b.A(aVar);
                                if (vVarA.f3602a) {
                                    aVar.s("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                                    aVar.s("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
                                    return;
                                } else {
                                    throw new IllegalStateException("Migration didn't properly handle: " + vVarA.f3603b);
                                }
                            }
                            String str = (String) aVar2.next();
                            k.d(str, "triggerName");
                            if (Xe.v.g0(str, "room_fts_content_sync_", false)) {
                                aVar.s("DROP TRIGGER IF EXISTS ".concat(str));
                            }
                        }
                    }
                }
                b bVar3 = (b) this.f17190c;
                if (bVar3 != null) {
                    if (!((i10 <= i11 || !bVar3.f36079d) && bVar3.f36077b && ((set = (Set) bVar3.f36085l) == null || !set.contains(Integer.valueOf(i10))))) {
                        aVar.s("DROP TABLE IF EXISTS `Dependency`");
                        aVar.s("DROP TABLE IF EXISTS `WorkSpec`");
                        aVar.s("DROP TABLE IF EXISTS `WorkTag`");
                        aVar.s("DROP TABLE IF EXISTS `SystemIdInfo`");
                        aVar.s("DROP TABLE IF EXISTS `WorkName`");
                        aVar.s("DROP TABLE IF EXISTS `WorkProgress`");
                        aVar.s("DROP TABLE IF EXISTS `Preference`");
                        List list = ((WorkDatabase_Impl) bVar.f41600b).f20263f;
                        if (list != null) {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                ((C0593a) it3.next()).getClass();
                            }
                        }
                        p182m8.b.k(aVar);
                        return;
                    }
                }
                throw new IllegalStateException(AbstractC0055b.j(i10, i11, "A migration from ", " to ", " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, Z3.a[] aVarArr) {
        super((int) eVar.getVersion());
        if (eVar.getVersion() <= 2147483647L) {
            this.f17190c = eVar;
            this.f17191d = aVarArr;
        } else {
            throw new IllegalStateException(("Schema version is larger than Int.MAX_VALUE: " + eVar.getVersion() + '.').toString());
        }
    }

    private final void u(a aVar) {
    }
}
