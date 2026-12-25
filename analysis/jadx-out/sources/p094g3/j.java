package p094g3;

import A2.b;
import Be.z;
import F0.T;
import Qe.k;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import p194n3.a;
import p194n3.g;
import p216p.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String[] f36312n = {"UPDATE", "DELETE", "INSERT"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WorkDatabase_Impl f36313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f36314b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f36315c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f36316d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f36317e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f36318f = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile boolean f36319g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile g f36320h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final T f36321i;
    public final f j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f36322l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final b f36323m;

    public j(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        String lowerCase;
        this.f36313a = workDatabase_Impl;
        this.f36314b = map;
        this.f36315c = map2;
        int length = strArr.length;
        T t10 = new T();
        t10.f6099b = new long[length];
        t10.f6100c = new boolean[length];
        t10.f6101d = new int[length];
        this.f36321i = t10;
        k.d(Collections.newSetFromMap(new IdentityHashMap()), "newSetFromMap(IdentityHashMap())");
        this.j = new f();
        this.k = new Object();
        this.f36322l = new Object();
        this.f36316d = new LinkedHashMap();
        int length2 = strArr.length;
        String[] strArr2 = new String[length2];
        for (int i7 = 0; i7 < length2; i7++) {
            String str = strArr[i7];
            Locale locale = Locale.US;
            k.d(locale, ConstProp.GAME_REGION_US);
            String lowerCase2 = str.toLowerCase(locale);
            k.d(lowerCase2, "this as java.lang.String).toLowerCase(locale)");
            this.f36316d.put(lowerCase2, Integer.valueOf(i7));
            String str2 = (String) this.f36314b.get(strArr[i7]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                k.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i7] = lowerCase2;
        }
        this.f36317e = strArr2;
        for (Map.Entry entry : this.f36314b.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            k.d(locale2, ConstProp.GAME_REGION_US);
            String lowerCase3 = str3.toLowerCase(locale2);
            k.d(lowerCase3, "this as java.lang.String).toLowerCase(locale)");
            if (this.f36316d.containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(locale2);
                k.d(lowerCase4, "this as java.lang.String).toLowerCase(locale)");
                LinkedHashMap linkedHashMap = this.f36316d;
                linkedHashMap.put(lowerCase4, z.C(lowerCase3, linkedHashMap));
            }
        }
        this.f36323m = new b(28, this);
    }

    public final boolean a() {
        a aVar = this.f36313a.f20809a;
        if (aVar == null || !aVar.isOpen()) {
            return false;
        }
        if (!this.f36319g) {
            this.f36313a.h().H();
        }
        if (this.f36319g) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    public final void b(p037c5.a aVar) {
        i iVar;
        boolean z;
        WorkDatabase_Impl workDatabase_Impl;
        a aVar2;
        synchronized (this.j) {
            iVar = (i) this.j.b(aVar);
        }
        if (iVar != null) {
            T t10 = this.f36321i;
            int[] iArr = iVar.f36309b;
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            t10.getClass();
            k.e(iArrCopyOf, "tableIds");
            synchronized (t10) {
                z = false;
                for (int i7 : iArrCopyOf) {
                    long[] jArr = (long[]) t10.f6099b;
                    long j = jArr[i7];
                    jArr[i7] = j - 1;
                    if (j == 1) {
                        t10.f6098a = true;
                        z = true;
                    }
                }
            }
            if (z && (aVar2 = (workDatabase_Impl = this.f36313a).f20809a) != null && aVar2.isOpen()) {
                d(workDatabase_Impl.h().H());
            }
        }
    }

    public final void c(a aVar, int i7) {
        aVar.s("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i7 + ", 0)");
        String str = this.f36317e[i7];
        for (int i10 = 0; i10 < 3; i10++) {
            String str2 = f36312n[i10];
            String str3 = "CREATE TEMP TRIGGER IF NOT EXISTS " + h.a(str, str2) + " AFTER " + str2 + " ON `" + str + "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = " + i7 + " AND invalidated = 0; END";
            k.d(str3, "StringBuilder().apply(builderAction).toString()");
            aVar.s(str3);
        }
    }

    public final void d(a aVar) {
        k.e(aVar, "database");
        if (aVar.T()) {
            return;
        }
        try {
            ReentrantReadWriteLock.ReadLock lock = this.f36313a.f20816h.readLock();
            k.d(lock, "readWriteLock.readLock()");
            lock.lock();
            try {
                synchronized (this.k) {
                    int[] iArrD = this.f36321i.d();
                    if (iArrD != null) {
                        if (aVar.W()) {
                            aVar.C();
                        } else {
                            aVar.p();
                        }
                        try {
                            int length = iArrD.length;
                            int i7 = 0;
                            int i10 = 0;
                            while (i7 < length) {
                                int i11 = iArrD[i7];
                                int i12 = i10 + 1;
                                if (i11 == 1) {
                                    c(aVar, i10);
                                } else if (i11 == 2) {
                                    String str = this.f36317e[i10];
                                    String[] strArr = f36312n;
                                    for (int i13 = 0; i13 < 3; i13++) {
                                        String str2 = "DROP TRIGGER IF EXISTS " + h.a(str, strArr[i13]);
                                        k.d(str2, "StringBuilder().apply(builderAction).toString()");
                                        aVar.s(str2);
                                    }
                                }
                                i7++;
                                i10 = i12;
                            }
                            aVar.B();
                            aVar.M();
                        } catch (Throwable th) {
                            aVar.M();
                            throw th;
                        }
                    }
                }
                lock.unlock();
            } catch (Throwable th2) {
                lock.unlock();
                throw th2;
            }
        } catch (SQLiteException e5) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e5);
        } catch (IllegalStateException e8) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e8);
        }
    }
}
