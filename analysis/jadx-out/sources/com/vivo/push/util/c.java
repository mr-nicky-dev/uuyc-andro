package com.vivo.push.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected Context f30849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private volatile SharedPreferences f30851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private HashMap<String, String> f30852d = new HashMap<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private HashMap<String, Long> f30853e = new HashMap<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private HashMap<String, Integer> f30854f = new HashMap<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private HashMap<String, Boolean> f30855g = new HashMap<>();

    public final void a(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            throw new RuntimeException("sharedFileName can't be null");
        }
        this.f30850b = str;
        this.f30851c = context.getSharedPreferences(str, 0);
        this.f30849a = context;
    }

    public final String b(String str, String str2) {
        String string = this.f30852d.get(str);
        if (string != null) {
            return string;
        }
        c();
        if (this.f30851c != null) {
            string = this.f30851c.getString(str, str2);
            if (!TextUtils.isEmpty(string) && !string.equals(str2)) {
                this.f30852d.put(str, string);
            }
        }
        return string;
    }

    public final void c(String str) {
        this.f30853e.remove(str);
        this.f30854f.remove(str);
        this.f30855g.remove(str);
        this.f30852d.remove(str);
        c();
        if (this.f30851c != null) {
            SharedPreferences.Editor editorEdit = this.f30851c.edit();
            if (this.f30851c.contains(str)) {
                editorEdit.remove(str);
                a(editorEdit);
            }
        }
    }

    public final SharedPreferences a() {
        c();
        return this.f30851c;
    }

    public final boolean b(String str) {
        Boolean bool = this.f30855g.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        c();
        Boolean bool2 = Boolean.FALSE;
        if (this.f30851c != null) {
            Boolean boolValueOf = Boolean.valueOf(this.f30851c.getBoolean(str, false));
            if (!boolValueOf.equals(bool2)) {
                this.f30855g.put(str, boolValueOf);
            }
            bool2 = boolValueOf;
        }
        return bool2.booleanValue();
    }

    public final void a(String str, String str2) {
        this.f30852d.put(str, str2);
        c();
        if (this.f30851c != null) {
            SharedPreferences.Editor editorEdit = this.f30851c.edit();
            editorEdit.putString(str, str2);
            a(editorEdit);
        }
    }

    private synchronized void c() {
        try {
            if (this.f30851c == null) {
                Context context = this.f30849a;
                if (context != null) {
                    this.f30851c = context.getSharedPreferences(this.f30850b, 0);
                } else {
                    throw new RuntimeException("SharedPreferences is not init", new Throwable());
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void a(String str, int i10) {
        this.f30854f.put(str, Integer.valueOf(i10));
        c();
        if (this.f30851c != null) {
            SharedPreferences.Editor editorEdit = this.f30851c.edit();
            editorEdit.putInt(str, i10);
            a(editorEdit);
        }
    }

    public final int b(String str, int i10) {
        Integer numValueOf = this.f30854f.get(str);
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        c();
        if (this.f30851c != null) {
            numValueOf = Integer.valueOf(this.f30851c.getInt(str, i10));
            if (!numValueOf.equals(Integer.valueOf(i10))) {
                this.f30854f.put(str, numValueOf);
            }
        }
        return numValueOf.intValue();
    }

    public final void a(String str, long j) {
        this.f30853e.put(str, Long.valueOf(j));
        c();
        if (this.f30851c != null) {
            SharedPreferences.Editor editorEdit = this.f30851c.edit();
            editorEdit.putLong(str, j);
            a(editorEdit);
        }
    }

    public final long b(String str, long j) {
        Long lValueOf = this.f30853e.get(str);
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        c();
        if (this.f30851c != null) {
            lValueOf = Long.valueOf(this.f30851c.getLong(str, j));
            if (!lValueOf.equals(Long.valueOf(j))) {
                this.f30853e.put(str, lValueOf);
            }
        }
        return lValueOf.longValue();
    }

    public final void a(String str) {
        this.f30855g.put(str, Boolean.TRUE);
        c();
        if (this.f30851c != null) {
            SharedPreferences.Editor editorEdit = this.f30851c.edit();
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
        this.f30853e.clear();
        this.f30854f.clear();
        this.f30855g.clear();
        this.f30852d.clear();
        c();
        if (this.f30851c != null) {
            SharedPreferences.Editor editorEdit = this.f30851c.edit();
            editorEdit.clear();
            a(editorEdit);
        }
    }
}
