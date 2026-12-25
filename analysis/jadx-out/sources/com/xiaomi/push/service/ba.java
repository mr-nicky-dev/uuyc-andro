package com.xiaomi.push.service;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Pair;
import com.xiaomi.push.ig;
import com.xiaomi.push.ih;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ba {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile ba f31314a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected SharedPreferences f933a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private HashSet<a> f934a = new HashSet<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected SharedPreferences f31315b;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static abstract class a implements Runnable {
        private String mDescription;
        private int mId;

        public a(int i7, String str) {
            this.mId = i7;
            this.mDescription = str;
        }

        public boolean equals(Object obj) {
            return (obj instanceof a) && this.mId == ((a) obj).mId;
        }

        public int hashCode() {
            return this.mId;
        }

        public abstract void onCallback();

        @Override // java.lang.Runnable
        public final void run() {
            onCallback();
        }
    }

    private ba(Context context) {
        this.f933a = context.getSharedPreferences("mipush_oc_normal", 0);
        this.f31315b = context.getSharedPreferences("mipush_oc_custom", 0);
    }

    public synchronized void a(a aVar) {
        if (!this.f934a.contains(aVar)) {
            this.f934a.add(aVar);
        }
    }

    public void b() {
        com.xiaomi.channel.commonutils.logger.b.c("OC_Callback : receive new oc data");
        HashSet<a> hashSet = new HashSet();
        synchronized (this) {
            hashSet.addAll(this.f934a);
        }
        for (a aVar : hashSet) {
            if (aVar != null) {
                aVar.run();
            }
        }
        hashSet.clear();
    }

    public synchronized void a() {
        this.f934a.clear();
    }

    public static ba a(Context context) {
        if (f31314a == null) {
            synchronized (ba.class) {
                try {
                    if (f31314a == null) {
                        f31314a = new ba(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31314a;
    }

    public void a(List<Pair<ih, Integer>> list, List<Pair<Integer, Object>> list2) {
        if (!com.xiaomi.push.ab.a(list) && !com.xiaomi.push.ab.a(list2)) {
            SharedPreferences.Editor editorEdit = this.f933a.edit();
            editorEdit.clear();
            for (Pair<ih, Integer> pair : list) {
                Object obj = pair.first;
                if (obj != null && pair.second != null) {
                    editorEdit.putInt(a((ih) obj), ((Integer) pair.second).intValue());
                }
            }
            for (Pair<Integer, Object> pair2 : list2) {
                Object obj2 = pair2.first;
                if (obj2 != null && pair2.second != null) {
                    a(editorEdit, pair2, a(((Integer) obj2).intValue()));
                }
            }
            editorEdit.apply();
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("not update oc, because versions or configs are empty");
    }

    public void a(List<Pair<Integer, Object>> list) {
        if (com.xiaomi.push.ab.a(list)) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.f31315b.edit();
        for (Pair<Integer, Object> pair : list) {
            Object obj = pair.first;
            if (obj != null) {
                String strA = a(((Integer) obj).intValue());
                if (pair.second == null) {
                    editorEdit.remove(strA);
                } else {
                    a(editorEdit, pair, strA);
                }
            }
        }
        editorEdit.apply();
    }

    private void a(SharedPreferences.Editor editor, Pair<Integer, Object> pair, String str) {
        Object obj = pair.second;
        if (obj instanceof Integer) {
            editor.putInt(str, ((Integer) obj).intValue());
            return;
        }
        if (obj instanceof Long) {
            editor.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            String str2 = (String) obj;
            if (str.equals(a(ig.AppIsInstalledList.a()))) {
                editor.putString(str, com.xiaomi.push.bl.a(str2));
                return;
            } else {
                editor.putString(str, str2);
                return;
            }
        }
        if (obj instanceof Boolean) {
            editor.putBoolean(str, ((Boolean) obj).booleanValue());
        }
    }

    public int a(int i7, int i10) {
        try {
            String strA = a(i7);
            if (this.f31315b.contains(strA)) {
                return this.f31315b.getInt(strA, 0);
            }
            return this.f933a.contains(strA) ? this.f933a.getInt(strA, 0) : i10;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a(i7 + " oc int error " + e5);
            return i10;
        }
    }

    public long a(int i7, long j) {
        try {
            String strA = a(i7);
            if (this.f31315b.contains(strA)) {
                return this.f31315b.getLong(strA, 0L);
            }
            return this.f933a.contains(strA) ? this.f933a.getLong(strA, 0L) : j;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a(i7 + " oc long error " + e5);
            return j;
        }
    }

    public String a(int i7, String str) {
        try {
            String strA = a(i7);
            if (this.f31315b.contains(strA)) {
                return this.f31315b.getString(strA, null);
            }
            return this.f933a.contains(strA) ? this.f933a.getString(strA, null) : str;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a(i7 + " oc string error " + e5);
            return str;
        }
    }

    public boolean a(int i7, boolean z) {
        try {
            String strA = a(i7);
            if (this.f31315b.contains(strA)) {
                return this.f31315b.getBoolean(strA, false);
            }
            return this.f933a.contains(strA) ? this.f933a.getBoolean(strA, false) : z;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a(i7 + " oc boolean error " + e5);
            return z;
        }
    }

    public int a(ih ihVar, int i7) {
        try {
            return this.f933a.getInt(a(ihVar), i7);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a(ihVar + " version error " + e5);
            return i7;
        }
    }

    private String a(int i7) {
        return p112h8.e.i(i7, "oc_");
    }

    private String a(ih ihVar) {
        return "oc_version_" + ihVar.a();
    }
}
