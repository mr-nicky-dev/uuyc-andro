package com.vivo.push.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected Context f30066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private volatile SharedPreferences f30068c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private HashMap<String, String> f30069d = new HashMap<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private HashMap<String, Long> f30070e = new HashMap<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private HashMap<String, Integer> f30071f = new HashMap<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private HashMap<String, Boolean> f30072g = new HashMap<>();

    public final void a(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            throw new RuntimeException("sharedFileName can't be null");
        }
        this.f30067b = str;
        this.f30068c = context.getSharedPreferences(str, 0);
        this.f30066a = context;
    }

    public final String b(String str, String str2) {
        String string = this.f30069d.get(str);
        if (string != null) {
            return string;
        }
        c();
        if (this.f30068c != null) {
            string = this.f30068c.getString(str, str2);
            if (!TextUtils.isEmpty(string) && !string.equals(str2)) {
                this.f30069d.put(str, string);
            }
        }
        return string;
    }

    public final void c(String str) {
        this.f30070e.remove(str);
        this.f30071f.remove(str);
        this.f30072g.remove(str);
        this.f30069d.remove(str);
        c();
        if (this.f30068c != null) {
            SharedPreferences.Editor editorEdit = this.f30068c.edit();
            if (this.f30068c.contains(str)) {
                editorEdit.remove(str);
                a(editorEdit);
            }
        }
    }

    public final SharedPreferences a() {
        c();
        return this.f30068c;
    }

    public final boolean b(String str) {
        Boolean bool = this.f30072g.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        c();
        Boolean bool2 = Boolean.FALSE;
        if (this.f30068c != null) {
            Boolean boolValueOf = Boolean.valueOf(this.f30068c.getBoolean(str, false));
            if (!boolValueOf.equals(bool2)) {
                this.f30072g.put(str, boolValueOf);
            }
            bool2 = boolValueOf;
        }
        return bool2.booleanValue();
    }

    public final void a(String str, String str2) {
        this.f30069d.put(str, str2);
        c();
        if (this.f30068c != null) {
            SharedPreferences.Editor editorEdit = this.f30068c.edit();
            editorEdit.putString(str, str2);
            a(editorEdit);
        }
    }

    private synchronized void c() {
        try {
            if (this.f30068c == null) {
                Context context = this.f30066a;
                if (context != null) {
                    this.f30068c = context.getSharedPreferences(this.f30067b, 0);
                } else {
                    throw new RuntimeException("SharedPreferences is not init", new Throwable());
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void a(String str, int i7) {
        this.f30071f.put(str, Integer.valueOf(i7));
        c();
        if (this.f30068c != null) {
            SharedPreferences.Editor editorEdit = this.f30068c.edit();
            editorEdit.putInt(str, i7);
            a(editorEdit);
        }
    }

    public final int b(String str, int i7) {
        Integer numValueOf = this.f30071f.get(str);
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        c();
        if (this.f30068c != null) {
            numValueOf = Integer.valueOf(this.f30068c.getInt(str, i7));
            if (!numValueOf.equals(Integer.valueOf(i7))) {
                this.f30071f.put(str, numValueOf);
            }
        }
        return numValueOf.intValue();
    }

    public final void a(String str, long j) {
        this.f30070e.put(str, Long.valueOf(j));
        c();
        if (this.f30068c != null) {
            SharedPreferences.Editor editorEdit = this.f30068c.edit();
            editorEdit.putLong(str, j);
            a(editorEdit);
        }
    }

    public final long b(String str, long j) {
        Long lValueOf = this.f30070e.get(str);
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        c();
        if (this.f30068c != null) {
            lValueOf = Long.valueOf(this.f30068c.getLong(str, j));
            if (!lValueOf.equals(Long.valueOf(j))) {
                this.f30070e.put(str, lValueOf);
            }
        }
        return lValueOf.longValue();
    }

    public final void a(String str) {
        this.f30072g.put(str, Boolean.TRUE);
        c();
        if (this.f30068c != null) {
            SharedPreferences.Editor editorEdit = this.f30068c.edit();
            editorEdit.putBoolean(str, true);
            a(editorEdit);
        }
    }

    public static void a(SharedPreferences.Editor editor) {
        if (editor == null) {
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            editor.apply();
        } else {
            editor.commit();
        }
    }

    public final void b() {
        this.f30070e.clear();
        this.f30071f.clear();
        this.f30072g.clear();
        this.f30069d.clear();
        c();
        if (this.f30068c != null) {
            SharedPreferences.Editor editorEdit = this.f30068c.edit();
            editorEdit.clear();
            a(editorEdit);
        }
    }
}
