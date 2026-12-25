package p093g3;

import A2.b;
import F0.T;
import Oe.k;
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
import p192n3.a;
import p192n3.g;
import p218p.f;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String[] f36091n = {"UPDATE", "DELETE", "INSERT"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WorkDatabase_Impl f36092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f36093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f36094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f36095d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f36096e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f36097f = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile boolean f36098g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile g f36099h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final T f36100i;
    public final f j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f36101l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final b f36102m;

    public i(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        String lowerCase;
        this.f36092a = workDatabase_Impl;
        this.f36093b = map;
        this.f36094c = map2;
        int length = strArr.length;
        T t10 = new T();
        t10.f5417b = new long[length];
        t10.f5418c = new boolean[length];
        t10.f5419d = new int[length];
        this.f36100i = t10;
        k.d(Collections.newSetFromMap(new IdentityHashMap()), "newSetFromMap(IdentityHashMap())");
        this.j = new f();
        this.k = new Object();
        this.f36101l = new Object();
        this.f36095d = new LinkedHashMap();
        int length2 = strArr.length;
        String[] strArr2 = new String[length2];
        for (int i10 = 0; i10 < length2; i10++) {
            String str = strArr[i10];
            Locale locale = Locale.US;
            k.d(locale, ConstProp.GAME_REGION_US);
            String lowerCase2 = str.toLowerCase(locale);
            k.d(lowerCase2, "this as java.lang.String).toLowerCase(locale)");
            this.f36095d.put(lowerCase2, Integer.valueOf(i10));
            String str2 = (String) this.f36093b.get(strArr[i10]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                k.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i10] = lowerCase2;
        }
        this.f36096e = strArr2;
        for (Map.Entry entry : this.f36093b.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            k.d(locale2, ConstProp.GAME_REGION_US);
            String lowerCase3 = str3.toLowerCase(locale2);
            k.d(lowerCase3, "this as java.lang.String).toLowerCase(locale)");
            if (this.f36095d.containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(locale2);
                k.d(lowerCase4, "this as java.lang.String).toLowerCase(locale)");
                LinkedHashMap linkedHashMap = this.f36095d;
                linkedHashMap.put(lowerCase4, x.Q(lowerCase3, linkedHashMap));
            }
        }
        this.f36102m = new b(28, this);
    }

    public final boolean a() {
        a aVar = this.f36092a.f20258a;
        if (aVar == null || !aVar.isOpen()) {
            return false;
        }
        if (!this.f36098g) {
            this.f36092a.h().P();
        }
        if (this.f36098g) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    public final void b(p037c5.a aVar) {
        h hVar;
        boolean z;
        WorkDatabase_Impl workDatabase_Impl;
        a aVar2;
        synchronized (this.j) {
            hVar = (h) this.j.b(aVar);
        }
        if (hVar != null) {
            T t10 = this.f36100i;
            int[] iArr = hVar.f36088b;
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            t10.getClass();
            k.e(iArrCopyOf, "tableIds");
            synchronized (t10) {
                z = false;
                for (int i10 : iArrCopyOf) {
                    long[] jArr = (long[]) t10.f5417b;
                    long j = jArr[i10];
                    jArr[i10] = j - 1;
                    if (j == 1) {
                        t10.f5416a = true;
                        z = true;
                    }
                }
            }
            if (z && (aVar2 = (workDatabase_Impl = this.f36092a).f20258a) != null && aVar2.isOpen()) {
                d(workDatabase_Impl.h().P());
            }
        }
    }

    public final void c(a aVar, int i10) {
        aVar.s("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i10 + ", 0)");
        String str = this.f36096e[i10];
        for (int i11 = 0; i11 < 3; i11++) {
            String str2 = f36091n[i11];
            String str3 = "CREATE TEMP TRIGGER IF NOT EXISTS " + g.a(str, str2) + " AFTER " + str2 + " ON `" + str + "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = " + i10 + " AND invalidated = 0; END";
            k.d(str3, "StringBuilder().apply(builderAction).toString()");
            aVar.s(str3);
        }
    }

    public final void d(a aVar) {
        k.e(aVar, "database");
        if (aVar.X()) {
            return;
        }
        try {
            ReentrantReadWriteLock.ReadLock lock = this.f36092a.f20265h.readLock();
            k.d(lock, "readWriteLock.readLock()");
            lock.lock();
            try {
                synchronized (this.k) {
                    int[] iArrD = this.f36100i.d();
                    if (iArrD != null) {
                        if (aVar.b0()) {
                            aVar.J();
                        } else {
                            aVar.p();
                        }
                        try {
                            int length = iArrD.length;
                            int i10 = 0;
                            int i11 = 0;
                            while (i10 < length) {
                                int i12 = iArrD[i10];
                                int i13 = i11 + 1;
                                if (i12 == 1) {
                                    c(aVar, i11);
                                } else if (i12 == 2) {
                                    String str = this.f36096e[i11];
                                    String[] strArr = f36091n;
                                    for (int i14 = 0; i14 < 3; i14++) {
                                        String str2 = "DROP TRIGGER IF EXISTS " + g.a(str, strArr[i14]);
                                        k.d(str2, "StringBuilder().apply(builderAction).toString()");
                                        aVar.s(str2);
                                    }
                                }
                                i10++;
                                i11 = i13;
                            }
                            aVar.G();
                            aVar.R();
                        } catch (Throwable th) {
                            aVar.R();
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
