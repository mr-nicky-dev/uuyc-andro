package com.bun.miitmdid.b;

import android.content.Context;
import android.os.AsyncTask;
import java.net.HttpURLConnection;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    @p102h.a
    private static boolean f23084h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private String f23085a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    private InterfaceC0003b f23086b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p102h.a
    private Object f23087c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p102h.a
    private Map<String, String> f23088d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p102h.a
    private Map<String, String> f23089e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @p102h.a
    private Map<String, String> f23090f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    @p102h.a
    private String f23091g = "GET";

    @p102h.a
    public class a extends AsyncTask<Void, Void, c> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p102h.a
        b f23092a;

        @p102h.a
        public a() {
            this.f23092a = b.this;
        }

        @p102h.a
        public native c a(Void... voidArr);

        @p102h.a
        public native void a(c cVar);

        @Override // android.os.AsyncTask
        @p102h.a
        public native /* bridge */ /* synthetic */ c doInBackground(Void[] voidArr);

        @Override // android.os.AsyncTask
        @p102h.a
        public native /* bridge */ /* synthetic */ void onPostExecute(c cVar);
    }

    /* JADX INFO: renamed from: com.bun.miitmdid.b.b$b, reason: collision with other inner class name */
    @p102h.a
    public interface InterfaceC0003b {
        @p102h.a
        void a(Exception exc, int i10, String str);
    }

    @p102h.a
    public class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p102h.a
        private String f23094a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        @p102h.a
        private int f23095b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        @p102h.a
        private Exception f23096c;

        @p102h.a
        public c(b bVar, String str, Exception exc, int i10) {
            this.f23094a = str;
            this.f23096c = exc;
            this.f23095b = i10;
        }

        @p102h.a
        public static native /* synthetic */ Exception a(c cVar);

        @p102h.a
        public static native /* synthetic */ int b(c cVar);

        @p102h.a
        public static native /* synthetic */ String c(c cVar);
    }

    @p102h.a
    private b(Context context) {
    }

    @p102h.a
    public static native b a(Context context);

    @p102h.a
    public static native /* synthetic */ String a(b bVar);

    @p102h.a
    private native void a(HttpURLConnection httpURLConnection);

    @p102h.a
    private native c b();

    @p102h.a
    public static native /* synthetic */ c b(b bVar);

    @p102h.a
    private static native void b(String str);

    @p102h.a
    private native c c();

    @p102h.a
    public static native /* synthetic */ c c(b bVar);

    @p102h.a
    public static native /* synthetic */ InterfaceC0003b d(b bVar);

    @p102h.a
    private native String d();

    @p102h.a
    public native b a();

    @p102h.a
    public native b a(InterfaceC0003b interfaceC0003b);

    @p102h.a
    public native b a(Object obj);

    @p102h.a
    public native b a(String str);

    @p102h.a
    public native b a(String str, String str2);

    @p102h.a
    public native b a(Map<String, String> map);
}
