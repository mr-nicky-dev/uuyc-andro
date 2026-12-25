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
    private static final String f26594a = "b";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private static final g f26595w = g.a("application/json; charset=utf-8");

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static final g f26596x = g.a("text/x-markdown; charset=utf-8");
    private static final Object z = new Object();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private com.meizu.cloud.pushsdk.c.c.a f26597A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private int f26598B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private boolean f26599C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private int f26600D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private com.meizu.cloud.pushsdk.c.d.a f26601E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private Bitmap.Config f26602F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private int f26603G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private int f26604H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private ImageView.ScaleType f26605I;
    private final Executor J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    private String f26606K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private Type f26607L;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f26608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.c.a.d f26609c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f26610d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f26611e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f26612f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Object f26613g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private e f26614h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final HashMap<String, String> f26615i;
    private HashMap<String, String> j;
    private HashMap<String, String> k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private HashMap<String, String> f26616l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final HashMap<String, String> f26617m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final HashMap<String, String> f26618n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private HashMap<String, File> f26619o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f26620p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f26621q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private JSONObject f26622r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private JSONArray f26623s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f26624t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private byte[] f26625u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private File f26626v;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private g f26627y;

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.c.a.b$2, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass2 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f26629a;

        static {
            int[] iArr = new int[e.values().length];
            f26629a = iArr;
            try {
                iArr[e.JSON_ARRAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f26629a[e.JSON_OBJECT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f26629a[e.STRING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f26629a[e.BITMAP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f26629a[e.PREFETCH.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public static class a<T extends a> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f26631b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private Object f26632c;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final String f26636g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final String f26637h;
        private Executor j;
        private String k;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private com.meizu.cloud.pushsdk.c.a.d f26630a = com.meizu.cloud.pushsdk.c.a.d.MEDIUM;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final HashMap<String, String> f26633d = new HashMap<>();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final HashMap<String, String> f26634e = new HashMap<>();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final HashMap<String, String> f26635f = new HashMap<>();

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private int f26638i = 0;

        public a(String str, String str2, String str3) {
            this.f26631b = str;
            this.f26636g = str2;
            this.f26637h = str3;
        }

        public b a() {
            return new b(this);
        }
    }

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.c.a.b$b, reason: collision with other inner class name */
    public static class C0019b<T extends C0019b> {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f26641c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private Object f26642d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private Bitmap.Config f26643e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private int f26644f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private int f26645g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private ImageView.ScaleType f26646h;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private Executor f26648l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private String f26649m;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private com.meizu.cloud.pushsdk.c.a.d f26639a = com.meizu.cloud.pushsdk.c.a.d.MEDIUM;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final HashMap<String, String> f26647i = new HashMap<>();
        private final HashMap<String, String> j = new HashMap<>();
        private final HashMap<String, String> k = new HashMap<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final int f26640b = 0;

        public C0019b(String str) {
            this.f26641c = str;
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
        private final String f26651b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private Object f26652c;
        private Executor j;
        private String k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private String f26659l;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private com.meizu.cloud.pushsdk.c.a.d f26650a = com.meizu.cloud.pushsdk.c.a.d.MEDIUM;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final HashMap<String, String> f26653d = new HashMap<>();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final HashMap<String, String> f26654e = new HashMap<>();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final HashMap<String, String> f26655f = new HashMap<>();

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final HashMap<String, String> f26656g = new HashMap<>();

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final HashMap<String, File> f26657h = new HashMap<>();

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private int f26658i = 0;

        public c(String str) {
            this.f26651b = str;
        }

        public T a(String str, File file) {
            this.f26657h.put(str, file);
            return this;
        }

        public T a(HashMap<String, String> map) {
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    this.f26654e.put(entry.getKey(), entry.getValue());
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
        private final String f26662c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private Object f26663d;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private Executor f26672o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        private String f26673p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        private String f26674q;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private com.meizu.cloud.pushsdk.c.a.d f26660a = com.meizu.cloud.pushsdk.c.a.d.MEDIUM;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private JSONObject f26664e = null;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private JSONArray f26665f = null;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private String f26666g = null;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private byte[] f26667h = null;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private File f26668i = null;
        private final HashMap<String, String> j = new HashMap<>();
        private final HashMap<String, String> k = new HashMap<>();

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private final HashMap<String, String> f26669l = new HashMap<>();

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private final HashMap<String, String> f26670m = new HashMap<>();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final HashMap<String, String> f26671n = new HashMap<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final int f26661b = 1;

        public d(String str) {
            this.f26662c = str;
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
        this.f26616l = new HashMap<>();
        this.f26619o = new HashMap<>();
        this.f26622r = null;
        this.f26623s = null;
        this.f26624t = null;
        this.f26625u = null;
        this.f26626v = null;
        this.f26627y = null;
        this.f26600D = 0;
        this.f26607L = null;
        this.f26610d = 1;
        this.f26608b = 0;
        this.f26609c = aVar.f26630a;
        this.f26611e = aVar.f26631b;
        this.f26613g = aVar.f26632c;
        this.f26620p = aVar.f26636g;
        this.f26621q = aVar.f26637h;
        this.f26615i = aVar.f26633d;
        this.f26617m = aVar.f26634e;
        this.f26618n = aVar.f26635f;
        this.f26600D = aVar.f26638i;
        this.J = aVar.j;
        this.f26606K = aVar.k;
    }

    public com.meizu.cloud.pushsdk.c.a.c b() {
        this.f26614h = e.BITMAP;
        return com.meizu.cloud.pushsdk.c.e.c.a(this);
    }

    public com.meizu.cloud.pushsdk.c.a.c c() {
        return com.meizu.cloud.pushsdk.c.e.c.a(this);
    }

    public int d() {
        return this.f26608b;
    }

    public String e() {
        String strReplace = this.f26611e;
        for (Map.Entry<String, String> entry : this.f26618n.entrySet()) {
            strReplace = strReplace.replace(AbstractC0055b.o(new StringBuilder("{"), entry.getKey(), "}"), String.valueOf(entry.getValue()));
        }
        f.a aVarF = f.c(strReplace).f();
        for (Map.Entry<String, String> entry2 : this.f26617m.entrySet()) {
            aVarF.a(entry2.getKey(), entry2.getValue());
        }
        return aVarF.b().toString();
    }

    public boolean equals(Object obj) {
        return super.equals(obj);
    }

    public e f() {
        return this.f26614h;
    }

    public int g() {
        return this.f26610d;
    }

    public String h() {
        return this.f26606K;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public com.meizu.cloud.pushsdk.c.d.a i() {
        return new com.meizu.cloud.pushsdk.c.d.a() { // from class: com.meizu.cloud.pushsdk.c.a.b.1
            @Override // com.meizu.cloud.pushsdk.c.d.a
            public void a(long j, long j10) {
                b.this.f26598B = (int) ((100 * j) / j10);
                if (b.this.f26601E == null || b.this.f26599C) {
                    return;
                }
                b.this.f26601E.a(j, j10);
            }
        };
    }

    public String j() {
        return this.f26620p;
    }

    public String k() {
        return this.f26621q;
    }

    public com.meizu.cloud.pushsdk.c.c.a l() {
        return this.f26597A;
    }

    public j m() {
        JSONObject jSONObject = this.f26622r;
        if (jSONObject != null) {
            g gVar = this.f26627y;
            return gVar != null ? j.a(gVar, jSONObject.toString()) : j.a(f26595w, jSONObject.toString());
        }
        JSONArray jSONArray = this.f26623s;
        if (jSONArray != null) {
            g gVar2 = this.f26627y;
            return gVar2 != null ? j.a(gVar2, jSONArray.toString()) : j.a(f26595w, jSONArray.toString());
        }
        String str = this.f26624t;
        if (str != null) {
            g gVar3 = this.f26627y;
            return gVar3 != null ? j.a(gVar3, str) : j.a(f26596x, str);
        }
        File file = this.f26626v;
        if (file != null) {
            g gVar4 = this.f26627y;
            return gVar4 != null ? j.a(gVar4, file) : j.a(f26596x, file);
        }
        byte[] bArr = this.f26625u;
        if (bArr != null) {
            g gVar5 = this.f26627y;
            return gVar5 != null ? j.a(gVar5, bArr) : j.a(f26596x, bArr);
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
        h.a aVarA = new h.a().a(h.f26738e);
        try {
            for (Map.Entry<String, String> entry : this.f26616l.entrySet()) {
                aVarA.a(com.meizu.cloud.pushsdk.c.c.c.a("Content-Disposition", "form-data; name=\"" + entry.getKey() + "\""), j.a((g) null, entry.getValue()));
            }
            for (Map.Entry<String, File> entry2 : this.f26619o.entrySet()) {
                if (entry2.getValue() != null) {
                    String name = entry2.getValue().getName();
                    aVarA.a(com.meizu.cloud.pushsdk.c.c.c.a("Content-Disposition", "form-data; name=\"" + entry2.getKey() + "\"; filename=\"" + name + "\""), j.a(g.a(com.meizu.cloud.pushsdk.c.h.b.a(name)), entry2.getValue()));
                    g gVar = this.f26627y;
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
            for (Map.Entry<String, String> entry : this.f26615i.entrySet()) {
                aVar.a(entry.getKey(), entry.getValue());
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return aVar.a();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("ANRequest{sequenceNumber='");
        sb2.append(this.f26612f);
        sb2.append(", mMethod=");
        sb2.append(this.f26608b);
        sb2.append(", mPriority=");
        sb2.append(this.f26609c);
        sb2.append(", mRequestType=");
        sb2.append(this.f26610d);
        sb2.append(", mUrl=");
        return AbstractC0055b.m(sb2, this.f26611e, '}');
    }

    public b(C0019b c0019b) {
        this.j = new HashMap<>();
        this.k = new HashMap<>();
        this.f26616l = new HashMap<>();
        this.f26619o = new HashMap<>();
        this.f26622r = null;
        this.f26623s = null;
        this.f26624t = null;
        this.f26625u = null;
        this.f26626v = null;
        this.f26627y = null;
        this.f26600D = 0;
        this.f26607L = null;
        this.f26610d = 0;
        this.f26608b = c0019b.f26640b;
        this.f26609c = c0019b.f26639a;
        this.f26611e = c0019b.f26641c;
        this.f26613g = c0019b.f26642d;
        this.f26615i = c0019b.f26647i;
        this.f26602F = c0019b.f26643e;
        this.f26604H = c0019b.f26645g;
        this.f26603G = c0019b.f26644f;
        this.f26605I = c0019b.f26646h;
        this.f26617m = c0019b.j;
        this.f26618n = c0019b.k;
        this.J = c0019b.f26648l;
        this.f26606K = c0019b.f26649m;
    }

    public com.meizu.cloud.pushsdk.c.a.c a() {
        this.f26614h = e.STRING;
        return com.meizu.cloud.pushsdk.c.e.c.a(this);
    }

    public b(c cVar) {
        this.j = new HashMap<>();
        this.k = new HashMap<>();
        this.f26616l = new HashMap<>();
        this.f26619o = new HashMap<>();
        this.f26622r = null;
        this.f26623s = null;
        this.f26624t = null;
        this.f26625u = null;
        this.f26626v = null;
        this.f26627y = null;
        this.f26600D = 0;
        this.f26607L = null;
        this.f26610d = 2;
        this.f26608b = 1;
        this.f26609c = cVar.f26650a;
        this.f26611e = cVar.f26651b;
        this.f26613g = cVar.f26652c;
        this.f26615i = cVar.f26653d;
        this.f26617m = cVar.f26655f;
        this.f26618n = cVar.f26656g;
        this.f26616l = cVar.f26654e;
        this.f26619o = cVar.f26657h;
        this.f26600D = cVar.f26658i;
        this.J = cVar.j;
        this.f26606K = cVar.k;
        if (cVar.f26659l != null) {
            this.f26627y = g.a(cVar.f26659l);
        }
    }

    public com.meizu.cloud.pushsdk.c.a.c a(k kVar) {
        com.meizu.cloud.pushsdk.c.a.c<Bitmap> cVarA;
        int i10 = AnonymousClass2.f26629a[this.f26614h.ordinal()];
        if (i10 == 1) {
            try {
                return com.meizu.cloud.pushsdk.c.a.c.a(new JSONArray(com.meizu.cloud.pushsdk.c.g.g.a(kVar.b().a()).h()));
            } catch (Exception e5) {
                return com.meizu.cloud.pushsdk.c.a.c.a(com.meizu.cloud.pushsdk.c.h.b.b(new com.meizu.cloud.pushsdk.c.b.a(e5)));
            }
        }
        if (i10 == 2) {
            try {
                return com.meizu.cloud.pushsdk.c.a.c.a(new JSONObject(com.meizu.cloud.pushsdk.c.g.g.a(kVar.b().a()).h()));
            } catch (Exception e8) {
                return com.meizu.cloud.pushsdk.c.a.c.a(com.meizu.cloud.pushsdk.c.h.b.b(new com.meizu.cloud.pushsdk.c.b.a(e8)));
            }
        }
        if (i10 == 3) {
            try {
                return com.meizu.cloud.pushsdk.c.a.c.a(com.meizu.cloud.pushsdk.c.g.g.a(kVar.b().a()).h());
            } catch (Exception e10) {
                return com.meizu.cloud.pushsdk.c.a.c.a(com.meizu.cloud.pushsdk.c.h.b.b(new com.meizu.cloud.pushsdk.c.b.a(e10)));
            }
        }
        if (i10 != 4) {
            if (i10 != 5) {
                return null;
            }
            return com.meizu.cloud.pushsdk.c.a.c.a("prefetch");
        }
        synchronized (z) {
            try {
                try {
                    cVarA = com.meizu.cloud.pushsdk.c.h.b.a(kVar, this.f26603G, this.f26604H, this.f26602F, this.f26605I);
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
        this.f26616l = new HashMap<>();
        this.f26619o = new HashMap<>();
        this.f26622r = null;
        this.f26623s = null;
        this.f26624t = null;
        this.f26625u = null;
        this.f26626v = null;
        this.f26627y = null;
        this.f26600D = 0;
        this.f26607L = null;
        this.f26610d = 0;
        this.f26608b = dVar.f26661b;
        this.f26609c = dVar.f26660a;
        this.f26611e = dVar.f26662c;
        this.f26613g = dVar.f26663d;
        this.f26615i = dVar.j;
        this.j = dVar.k;
        this.k = dVar.f26669l;
        this.f26617m = dVar.f26670m;
        this.f26618n = dVar.f26671n;
        this.f26622r = dVar.f26664e;
        this.f26623s = dVar.f26665f;
        this.f26624t = dVar.f26666g;
        this.f26626v = dVar.f26668i;
        this.f26625u = dVar.f26667h;
        this.J = dVar.f26672o;
        this.f26606K = dVar.f26673p;
        if (dVar.f26674q != null) {
            this.f26627y = g.a(dVar.f26674q);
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
        this.f26597A = aVar;
    }

    public void a(String str) {
        this.f26606K = str;
    }
}
