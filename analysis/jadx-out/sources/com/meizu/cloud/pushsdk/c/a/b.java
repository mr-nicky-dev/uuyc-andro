package com.meizu.cloud.pushsdk.c.a;

import A0.AbstractC0055b;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.widget.ImageView;
import com.meizu.cloud.pushsdk.c.a.b;
import com.meizu.cloud.pushsdk.c.c.f;
import com.meizu.cloud.pushsdk.c.c.g;
import com.meizu.cloud.pushsdk.c.c.h;
import com.meizu.cloud.pushsdk.c.c.j;
import com.meizu.cloud.pushsdk.c.c.k;
import java.io.File;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b<T extends b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f25823a = "b";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private static final g f25824w = g.a("application/json; charset=utf-8");

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static final g f25825x = g.a("text/x-markdown; charset=utf-8");
    private static final Object z = new Object();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private com.meizu.cloud.pushsdk.c.c.a f25826A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private int f25827B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private boolean f25828C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private int f25829D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private com.meizu.cloud.pushsdk.c.d.a f25830E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private Bitmap.Config f25831F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private int f25832G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private int f25833H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private ImageView.ScaleType f25834I;
    private final Executor J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    private String f25835K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private Type f25836L;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f25837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.c.a.d f25838c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f25839d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f25840e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f25841f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Object f25842g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private e f25843h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final HashMap<String, String> f25844i;
    private HashMap<String, String> j;
    private HashMap<String, String> k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private HashMap<String, String> f25845l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final HashMap<String, String> f25846m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final HashMap<String, String> f25847n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private HashMap<String, File> f25848o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f25849p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f25850q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private JSONObject f25851r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private JSONArray f25852s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f25853t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private byte[] f25854u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private File f25855v;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private g f25856y;

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.c.a.b$2, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass2 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f25858a;

        static {
            int[] iArr = new int[e.values().length];
            f25858a = iArr;
            try {
                iArr[e.JSON_ARRAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f25858a[e.JSON_OBJECT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f25858a[e.STRING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f25858a[e.BITMAP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f25858a[e.PREFETCH.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public static class a<T extends a> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f25860b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private Object f25861c;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final String f25865g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final String f25866h;
        private Executor j;
        private String k;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private com.meizu.cloud.pushsdk.c.a.d f25859a = com.meizu.cloud.pushsdk.c.a.d.MEDIUM;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final HashMap<String, String> f25862d = new HashMap<>();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final HashMap<String, String> f25863e = new HashMap<>();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final HashMap<String, String> f25864f = new HashMap<>();

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private int f25867i = 0;

        public a(String str, String str2, String str3) {
            this.f25860b = str;
            this.f25865g = str2;
            this.f25866h = str3;
        }

        public b a() {
            return new b(this);
        }
    }

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.c.a.b$b, reason: collision with other inner class name */
    public static class C0019b<T extends C0019b> {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f25870c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private Object f25871d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private Bitmap.Config f25872e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private int f25873f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private int f25874g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private ImageView.ScaleType f25875h;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private Executor f25877l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private String f25878m;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private com.meizu.cloud.pushsdk.c.a.d f25868a = com.meizu.cloud.pushsdk.c.a.d.MEDIUM;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final HashMap<String, String> f25876i = new HashMap<>();
        private final HashMap<String, String> j = new HashMap<>();
        private final HashMap<String, String> k = new HashMap<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final int f25869b = 0;

        public C0019b(String str) {
            this.f25870c = str;
        }

        public T a(HashMap<String, String> map) {
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    this.j.put(entry.getKey(), entry.getValue());
                }
            }
            return this;
        }

        public b a() {
            return new b(this);
        }
    }

    public static class c<T extends c> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f25880b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private Object f25881c;
        private Executor j;
        private String k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private String f25888l;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private com.meizu.cloud.pushsdk.c.a.d f25879a = com.meizu.cloud.pushsdk.c.a.d.MEDIUM;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final HashMap<String, String> f25882d = new HashMap<>();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final HashMap<String, String> f25883e = new HashMap<>();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final HashMap<String, String> f25884f = new HashMap<>();

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final HashMap<String, String> f25885g = new HashMap<>();

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final HashMap<String, File> f25886h = new HashMap<>();

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private int f25887i = 0;

        public c(String str) {
            this.f25880b = str;
        }

        public T a(String str, File file) {
            this.f25886h.put(str, file);
            return this;
        }

        public T a(HashMap<String, String> map) {
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    this.f25883e.put(entry.getKey(), entry.getValue());
                }
            }
            return this;
        }

        public b a() {
            return new b(this);
        }
    }

    public static class d<T extends d> {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f25891c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private Object f25892d;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private Executor f25901o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        private String f25902p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        private String f25903q;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private com.meizu.cloud.pushsdk.c.a.d f25889a = com.meizu.cloud.pushsdk.c.a.d.MEDIUM;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private JSONObject f25893e = null;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private JSONArray f25894f = null;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private String f25895g = null;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private byte[] f25896h = null;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private File f25897i = null;
        private final HashMap<String, String> j = new HashMap<>();
        private final HashMap<String, String> k = new HashMap<>();

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private final HashMap<String, String> f25898l = new HashMap<>();

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private final HashMap<String, String> f25899m = new HashMap<>();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final HashMap<String, String> f25900n = new HashMap<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final int f25890b = 1;

        public d(String str) {
            this.f25891c = str;
        }

        public T a(HashMap<String, String> map) {
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    this.k.put(entry.getKey(), entry.getValue());
                }
            }
            return this;
        }

        public b a() {
            return new b(this);
        }
    }

    public b(a aVar) {
        this.j = new HashMap<>();
        this.k = new HashMap<>();
        this.f25845l = new HashMap<>();
        this.f25848o = new HashMap<>();
        this.f25851r = null;
        this.f25852s = null;
        this.f25853t = null;
        this.f25854u = null;
        this.f25855v = null;
        this.f25856y = null;
        this.f25829D = 0;
        this.f25836L = null;
        this.f25839d = 1;
        this.f25837b = 0;
        this.f25838c = aVar.f25859a;
        this.f25840e = aVar.f25860b;
        this.f25842g = aVar.f25861c;
        this.f25849p = aVar.f25865g;
        this.f25850q = aVar.f25866h;
        this.f25844i = aVar.f25862d;
        this.f25846m = aVar.f25863e;
        this.f25847n = aVar.f25864f;
        this.f25829D = aVar.f25867i;
        this.J = aVar.j;
        this.f25835K = aVar.k;
    }

    public com.meizu.cloud.pushsdk.c.a.c b() {
        this.f25843h = e.BITMAP;
        return com.meizu.cloud.pushsdk.c.e.c.a(this);
    }

    public com.meizu.cloud.pushsdk.c.a.c c() {
        return com.meizu.cloud.pushsdk.c.e.c.a(this);
    }

    public int d() {
        return this.f25837b;
    }

    public String e() {
        String strReplace = this.f25840e;
        for (Map.Entry<String, String> entry : this.f25847n.entrySet()) {
            strReplace = strReplace.replace(AbstractC0055b.o(new StringBuilder("{"), entry.getKey(), "}"), String.valueOf(entry.getValue()));
        }
        f.a aVarF = f.c(strReplace).f();
        for (Map.Entry<String, String> entry2 : this.f25846m.entrySet()) {
            aVarF.a(entry2.getKey(), entry2.getValue());
        }
        return aVarF.b().toString();
    }

    public boolean equals(Object obj) {
        return super.equals(obj);
    }

    public e f() {
        return this.f25843h;
    }

    public int g() {
        return this.f25839d;
    }

    public String h() {
        return this.f25835K;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public com.meizu.cloud.pushsdk.c.d.a i() {
        return new com.meizu.cloud.pushsdk.c.d.a() { // from class: com.meizu.cloud.pushsdk.c.a.b.1
            @Override // com.meizu.cloud.pushsdk.c.d.a
            public void a(long j, long j10) {
                b.this.f25827B = (int) ((100 * j) / j10);
                if (b.this.f25830E == null || b.this.f25828C) {
                    return;
                }
                b.this.f25830E.a(j, j10);
            }
        };
    }

    public String j() {
        return this.f25849p;
    }

    public String k() {
        return this.f25850q;
    }

    public com.meizu.cloud.pushsdk.c.c.a l() {
        return this.f25826A;
    }

    public j m() {
        JSONObject jSONObject = this.f25851r;
        if (jSONObject != null) {
            g gVar = this.f25856y;
            return gVar != null ? j.a(gVar, jSONObject.toString()) : j.a(f25824w, jSONObject.toString());
        }
        JSONArray jSONArray = this.f25852s;
        if (jSONArray != null) {
            g gVar2 = this.f25856y;
            return gVar2 != null ? j.a(gVar2, jSONArray.toString()) : j.a(f25824w, jSONArray.toString());
        }
        String str = this.f25853t;
        if (str != null) {
            g gVar3 = this.f25856y;
            return gVar3 != null ? j.a(gVar3, str) : j.a(f25825x, str);
        }
        File file = this.f25855v;
        if (file != null) {
            g gVar4 = this.f25856y;
            return gVar4 != null ? j.a(gVar4, file) : j.a(f25825x, file);
        }
        byte[] bArr = this.f25854u;
        if (bArr != null) {
            g gVar5 = this.f25856y;
            return gVar5 != null ? j.a(gVar5, bArr) : j.a(f25825x, bArr);
        }
        com.meizu.cloud.pushsdk.c.c.b.a aVar = new com.meizu.cloud.pushsdk.c.c.b.a();
        try {
            for (Map.Entry<String, String> entry : this.j.entrySet()) {
                if (!TextUtils.isEmpty(entry.getKey()) && !TextUtils.isEmpty(entry.getValue())) {
                    aVar.a(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry<String, String> entry2 : this.k.entrySet()) {
                if (!TextUtils.isEmpty(entry2.getKey()) && !TextUtils.isEmpty(entry2.getValue())) {
                    aVar.b(entry2.getKey(), entry2.getValue());
                }
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return aVar.a();
    }

    public j n() {
        h.a aVarA = new h.a().a(h.f25967e);
        try {
            for (Map.Entry<String, String> entry : this.f25845l.entrySet()) {
                aVarA.a(com.meizu.cloud.pushsdk.c.c.c.a("Content-Disposition", "form-data; name=\"" + entry.getKey() + "\""), j.a((g) null, entry.getValue()));
            }
            for (Map.Entry<String, File> entry2 : this.f25848o.entrySet()) {
                if (entry2.getValue() != null) {
                    String name = entry2.getValue().getName();
                    aVarA.a(com.meizu.cloud.pushsdk.c.c.c.a("Content-Disposition", "form-data; name=\"" + entry2.getKey() + "\"; filename=\"" + name + "\""), j.a(g.a(com.meizu.cloud.pushsdk.c.h.b.a(name)), entry2.getValue()));
                    g gVar = this.f25856y;
                    if (gVar != null) {
                        aVarA.a(gVar);
                    }
                }
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return aVarA.a();
    }

    public com.meizu.cloud.pushsdk.c.c.c o() {
        com.meizu.cloud.pushsdk.c.c.c.a aVar = new com.meizu.cloud.pushsdk.c.c.c.a();
        try {
            for (Map.Entry<String, String> entry : this.f25844i.entrySet()) {
                aVar.a(entry.getKey(), entry.getValue());
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return aVar.a();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("ANRequest{sequenceNumber='");
        sb2.append(this.f25841f);
        sb2.append(", mMethod=");
        sb2.append(this.f25837b);
        sb2.append(", mPriority=");
        sb2.append(this.f25838c);
        sb2.append(", mRequestType=");
        sb2.append(this.f25839d);
        sb2.append(", mUrl=");
        return AbstractC0055b.m(sb2, this.f25840e, '}');
    }

    public b(C0019b c0019b) {
        this.j = new HashMap<>();
        this.k = new HashMap<>();
        this.f25845l = new HashMap<>();
        this.f25848o = new HashMap<>();
        this.f25851r = null;
        this.f25852s = null;
        this.f25853t = null;
        this.f25854u = null;
        this.f25855v = null;
        this.f25856y = null;
        this.f25829D = 0;
        this.f25836L = null;
        this.f25839d = 0;
        this.f25837b = c0019b.f25869b;
        this.f25838c = c0019b.f25868a;
        this.f25840e = c0019b.f25870c;
        this.f25842g = c0019b.f25871d;
        this.f25844i = c0019b.f25876i;
        this.f25831F = c0019b.f25872e;
        this.f25833H = c0019b.f25874g;
        this.f25832G = c0019b.f25873f;
        this.f25834I = c0019b.f25875h;
        this.f25846m = c0019b.j;
        this.f25847n = c0019b.k;
        this.J = c0019b.f25877l;
        this.f25835K = c0019b.f25878m;
    }

    public com.meizu.cloud.pushsdk.c.a.c a() {
        this.f25843h = e.STRING;
        return com.meizu.cloud.pushsdk.c.e.c.a(this);
    }

    public b(c cVar) {
        this.j = new HashMap<>();
        this.k = new HashMap<>();
        this.f25845l = new HashMap<>();
        this.f25848o = new HashMap<>();
        this.f25851r = null;
        this.f25852s = null;
        this.f25853t = null;
        this.f25854u = null;
        this.f25855v = null;
        this.f25856y = null;
        this.f25829D = 0;
        this.f25836L = null;
        this.f25839d = 2;
        this.f25837b = 1;
        this.f25838c = cVar.f25879a;
        this.f25840e = cVar.f25880b;
        this.f25842g = cVar.f25881c;
        this.f25844i = cVar.f25882d;
        this.f25846m = cVar.f25884f;
        this.f25847n = cVar.f25885g;
        this.f25845l = cVar.f25883e;
        this.f25848o = cVar.f25886h;
        this.f25829D = cVar.f25887i;
        this.J = cVar.j;
        this.f25835K = cVar.k;
        if (cVar.f25888l != null) {
            this.f25856y = g.a(cVar.f25888l);
        }
    }

    public com.meizu.cloud.pushsdk.c.a.c a(k kVar) {
        com.meizu.cloud.pushsdk.c.a.c<Bitmap> cVarA;
        int i7 = AnonymousClass2.f25858a[this.f25843h.ordinal()];
        if (i7 == 1) {
            try {
                return com.meizu.cloud.pushsdk.c.a.c.a(new JSONArray(com.meizu.cloud.pushsdk.c.g.g.a(kVar.b().a()).h()));
            } catch (Exception e5) {
                return com.meizu.cloud.pushsdk.c.a.c.a(com.meizu.cloud.pushsdk.c.h.b.b(new com.meizu.cloud.pushsdk.c.b.a(e5)));
            }
        }
        if (i7 == 2) {
            try {
                return com.meizu.cloud.pushsdk.c.a.c.a(new JSONObject(com.meizu.cloud.pushsdk.c.g.g.a(kVar.b().a()).h()));
            } catch (Exception e8) {
                return com.meizu.cloud.pushsdk.c.a.c.a(com.meizu.cloud.pushsdk.c.h.b.b(new com.meizu.cloud.pushsdk.c.b.a(e8)));
            }
        }
        if (i7 == 3) {
            try {
                return com.meizu.cloud.pushsdk.c.a.c.a(com.meizu.cloud.pushsdk.c.g.g.a(kVar.b().a()).h());
            } catch (Exception e10) {
                return com.meizu.cloud.pushsdk.c.a.c.a(com.meizu.cloud.pushsdk.c.h.b.b(new com.meizu.cloud.pushsdk.c.b.a(e10)));
            }
        }
        if (i7 != 4) {
            if (i7 != 5) {
                return null;
            }
            return com.meizu.cloud.pushsdk.c.a.c.a("prefetch");
        }
        synchronized (z) {
            try {
                try {
                    cVarA = com.meizu.cloud.pushsdk.c.h.b.a(kVar, this.f25832G, this.f25833H, this.f25831F, this.f25834I);
                } catch (Throwable th) {
                    throw th;
                }
            } catch (Exception e11) {
                return com.meizu.cloud.pushsdk.c.a.c.a(com.meizu.cloud.pushsdk.c.h.b.b(new com.meizu.cloud.pushsdk.c.b.a(e11)));
            }
        }
        return cVarA;
    }

    public b(d dVar) {
        this.j = new HashMap<>();
        this.k = new HashMap<>();
        this.f25845l = new HashMap<>();
        this.f25848o = new HashMap<>();
        this.f25851r = null;
        this.f25852s = null;
        this.f25853t = null;
        this.f25854u = null;
        this.f25855v = null;
        this.f25856y = null;
        this.f25829D = 0;
        this.f25836L = null;
        this.f25839d = 0;
        this.f25837b = dVar.f25890b;
        this.f25838c = dVar.f25889a;
        this.f25840e = dVar.f25891c;
        this.f25842g = dVar.f25892d;
        this.f25844i = dVar.j;
        this.j = dVar.k;
        this.k = dVar.f25898l;
        this.f25846m = dVar.f25899m;
        this.f25847n = dVar.f25900n;
        this.f25851r = dVar.f25893e;
        this.f25852s = dVar.f25894f;
        this.f25853t = dVar.f25895g;
        this.f25855v = dVar.f25897i;
        this.f25854u = dVar.f25896h;
        this.J = dVar.f25901o;
        this.f25835K = dVar.f25902p;
        if (dVar.f25903q != null) {
            this.f25856y = g.a(dVar.f25903q);
        }
    }

    public com.meizu.cloud.pushsdk.c.b.a a(com.meizu.cloud.pushsdk.c.b.a aVar) {
        try {
            if (aVar.a() == null || aVar.a().b() == null || aVar.a().b().a() == null) {
                return aVar;
            }
            aVar.b(com.meizu.cloud.pushsdk.c.g.g.a(aVar.a().b().a()).h());
            return aVar;
        } catch (Exception e5) {
            e5.printStackTrace();
            return aVar;
        }
    }

    public void a(com.meizu.cloud.pushsdk.c.c.a aVar) {
        this.f25826A = aVar;
    }

    public void a(String str) {
        this.f25835K = str;
    }
}
