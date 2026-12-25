package com.bun.miitmdid.b;

import android.content.Context;
import android.os.AsyncTask;
import java.net.HttpURLConnection;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    @p105h.a
    private static boolean f22314h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private String f22315a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    private InterfaceC0003b f22316b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p105h.a
    private Object f22317c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p105h.a
    private Map<String, String> f22318d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p105h.a
    private Map<String, String> f22319e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @p105h.a
    private Map<String, String> f22320f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    @p105h.a
    private String f22321g = "GET";

    @p105h.a
    public class a extends AsyncTask<Void, Void, c> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p105h.a
        b f22322a;

        @p105h.a
        public a() {
            this.f22322a = b.this;
        }

        @p105h.a
        public native c a(Void... voidArr);

        @p105h.a
        public native void a(c cVar);

        @Override // android.os.AsyncTask
        @p105h.a
        public native /* bridge */ /* synthetic */ c doInBackground(Void[] voidArr);

        @Override // android.os.AsyncTask
        @p105h.a
        public native /* bridge */ /* synthetic */ void onPostExecute(c cVar);
    }

    /* JADX INFO: renamed from: com.bun.miitmdid.b.b$b, reason: collision with other inner class name */
    @p105h.a
    public interface InterfaceC0003b {
        @p105h.a
        void a(Exception exc, int i7, String str);
    }

    @p105h.a
    public class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p105h.a
        private String f22324a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        @p105h.a
        private int f22325b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        @p105h.a
        private Exception f22326c;

        @p105h.a
        public c(b bVar, String str, Exception exc, int i7) {
            this.f22324a = str;
            this.f22326c = exc;
            this.f22325b = i7;
        }

        @p105h.a
        public static native /* synthetic */ Exception a(c cVar);

        @p105h.a
        public static native /* synthetic */ int b(c cVar);

        @p105h.a
        public static native /* synthetic */ String c(c cVar);
    }

    @p105h.a
    private b(Context context) {
    }

    @p105h.a
    public static native b a(Context context);

    @p105h.a
    public static native /* synthetic */ String a(b bVar);

    @p105h.a
    private native void a(HttpURLConnection httpURLConnection);

    @p105h.a
    private native c b();

    @p105h.a
    public static native /* synthetic */ c b(b bVar);

    @p105h.a
    private static native void b(String str);

    @p105h.a
    private native c c();

    @p105h.a
    public static native /* synthetic */ c c(b bVar);

    @p105h.a
    public static native /* synthetic */ InterfaceC0003b d(b bVar);

    @p105h.a
    private native String d();

    @p105h.a
    public native b a();

    @p105h.a
    public native b a(InterfaceC0003b interfaceC0003b);

    @p105h.a
    public native b a(Object obj);

    @p105h.a
    public native b a(String str);

    @p105h.a
    public native b a(String str, String str2);

    @p105h.a
    public native b a(Map<String, String> map);
}
