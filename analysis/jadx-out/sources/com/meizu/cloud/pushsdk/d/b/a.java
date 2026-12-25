package com.meizu.cloud.pushsdk.d.b;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.meizu.cloud.pushsdk.c.c.i;
import com.meizu.cloud.pushsdk.c.c.j;
import com.meizu.cloud.pushsdk.c.c.k;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final Context f26070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final f f26071b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected final int f26072c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected final int f26073d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected final int f26074e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected final TimeUnit f26075f;
    private Uri.Builder j;
    private d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private b f26079l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private h f26080m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SSLSocketFactory f26081n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final HostnameVerifier f26082o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f26083p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final long f26084q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final long f26085r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.c.c.a f26086s;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f26077h = "a";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.c.c.g f26078i = com.meizu.cloud.pushsdk.c.c.g.a("application/json; charset=utf-8");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected final AtomicBoolean f26076g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.d.b.a$a, reason: collision with other inner class name */
    public static class C0021a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        protected final String f26087a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        protected final Context f26088b;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        protected SSLSocketFactory f26097m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        protected HostnameVerifier f26098n;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        protected f f26089c = null;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        protected d f26090d = d.POST;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        protected b f26091e = b.Single;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        protected h f26092f = h.HTTPS;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        protected int f26093g = 5;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        protected int f26094h = 250;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        protected int f26095i = 5;
        protected long j = 40000;
        protected long k = 40000;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        protected TimeUnit f26096l = TimeUnit.SECONDS;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        protected com.meizu.cloud.pushsdk.c.c.a f26099o = new com.meizu.cloud.pushsdk.c.c.e();

        public C0021a(String str, Context context, Class<? extends a> cls) {
            this.f26087a = str;
            this.f26088b = context;
        }

        public C0021a a(int i7) {
            this.f26093g = i7;
            return this;
        }

        public C0021a b(int i7) {
            this.f26094h = i7;
            return this;
        }

        public C0021a c(int i7) {
            this.f26095i = i7;
            return this;
        }

        public C0021a a(com.meizu.cloud.pushsdk.c.c.a aVar) {
            if (aVar != null) {
                this.f26099o = aVar;
                com.meizu.cloud.pushsdk.d.f.c.c(C0021a.class.getSimpleName(), "set new call " + aVar, new Object[0]);
            }
            return this;
        }

        public C0021a a(b bVar) {
            this.f26091e = bVar;
            return this;
        }

        public C0021a a(f fVar) {
            this.f26089c = fVar;
            return this;
        }
    }

    public a(C0021a c0021a) {
        this.k = c0021a.f26090d;
        this.f26071b = c0021a.f26089c;
        this.f26070a = c0021a.f26088b;
        this.f26079l = c0021a.f26091e;
        this.f26080m = c0021a.f26092f;
        this.f26081n = c0021a.f26097m;
        this.f26082o = c0021a.f26098n;
        this.f26072c = c0021a.f26093g;
        this.f26073d = c0021a.f26095i;
        this.f26074e = c0021a.f26094h;
        this.f26084q = c0021a.j;
        this.f26085r = c0021a.k;
        this.f26083p = c0021a.f26087a;
        this.f26075f = c0021a.f26096l;
        this.f26086s = c0021a.f26099o;
        c();
        com.meizu.cloud.pushsdk.d.f.c.c("a", "Emitter created successfully!", new Object[0]);
    }

    private void c() {
        com.meizu.cloud.pushsdk.d.f.c.a(this.f26077h, "security " + this.f26080m, new Object[0]);
        StringBuilder sb2 = this.f26080m == h.HTTP ? new StringBuilder("http://") : new StringBuilder("https://");
        sb2.append(this.f26083p);
        this.j = Uri.parse(sb2.toString()).buildUpon();
        if (this.k == d.GET) {
            this.j.appendPath("i");
        } else {
            this.j.appendEncodedPath("push_data_report/mobile");
        }
    }

    public int a(i iVar) {
        k kVarA = null;
        try {
            com.meizu.cloud.pushsdk.d.f.c.b(this.f26077h, "Sending request: %s", iVar);
            kVarA = this.f26086s.a(iVar);
            return kVarA.a();
        } catch (IOException e5) {
            com.meizu.cloud.pushsdk.d.f.c.a(this.f26077h, "Request sending failed: %s", Log.getStackTraceString(e5));
            return -1;
        } finally {
            a(kVarA);
        }
    }

    public abstract void a();

    public abstract void a(com.meizu.cloud.pushsdk.d.a.a aVar, boolean z);

    public String b() {
        return this.j.clearQuery().build().toString();
    }

    private i a(com.meizu.cloud.pushsdk.d.a.a aVar) {
        a(aVar, "");
        this.j.clearQuery();
        HashMap map = (HashMap) aVar.a();
        for (String str : map.keySet()) {
            this.j.appendQueryParameter(str, (String) map.get(str));
        }
        return new i.a().a(this.j.build().toString()).a().c();
    }

    private i a(ArrayList<com.meizu.cloud.pushsdk.d.a.a> arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator<com.meizu.cloud.pushsdk.d.a.a> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next().a());
        }
        com.meizu.cloud.pushsdk.d.a.b bVar = new com.meizu.cloud.pushsdk.d.a.b("push_group_data", arrayList2);
        com.meizu.cloud.pushsdk.d.f.c.b(this.f26077h, "final SelfDescribingJson " + bVar, new Object[0]);
        return new i.a().a(this.j.build().toString()).a(j.a(this.f26078i, bVar.toString())).c();
    }

    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v9 */
    public LinkedList<e> a(c cVar) {
        int size = cVar.a().size();
        LinkedList<Long> linkedListB = cVar.b();
        LinkedList<e> linkedList = new LinkedList<>();
        long j = 22;
        boolean z = true;
        if (this.k == d.GET) {
            for (int i7 = 0; i7 < size; i7++) {
                LinkedList linkedList2 = new LinkedList();
                linkedList2.add(linkedListB.get(i7));
                com.meizu.cloud.pushsdk.d.a.a aVar = cVar.a().get(i7);
                linkedList.add(new e(aVar.b() + 22 > this.f26084q, a(aVar), linkedList2));
            }
        } else {
            int iA = 0;
            while (iA < size) {
                LinkedList linkedList3 = new LinkedList();
                ArrayList<com.meizu.cloud.pushsdk.d.a.a> arrayList = new ArrayList<>();
                long j10 = 0;
                int i10 = iA;
                ?? r10 = z;
                while (i10 < this.f26079l.a() + iA && i10 < size) {
                    com.meizu.cloud.pushsdk.d.a.a aVar2 = cVar.a().get(i10);
                    long jB = aVar2.b();
                    long j11 = jB + j;
                    if (jB + 110 > this.f26085r) {
                        ArrayList<com.meizu.cloud.pushsdk.d.a.a> arrayList2 = new ArrayList<>();
                        LinkedList linkedList4 = new LinkedList();
                        arrayList2.add(aVar2);
                        linkedList4.add(linkedListB.get(i10));
                        linkedList.add(new e(r10, a(arrayList2), linkedList4));
                    } else {
                        j10 += j11;
                        if (88 + j10 + ((long) (arrayList.size() - r10)) > this.f26085r) {
                            linkedList.add(new e(false, a(arrayList), linkedList3));
                            ArrayList<com.meizu.cloud.pushsdk.d.a.a> arrayList3 = new ArrayList<>();
                            LinkedList linkedList5 = new LinkedList();
                            arrayList3.add(aVar2);
                            linkedList5.add(linkedListB.get(i10));
                            arrayList = arrayList3;
                            linkedList3 = linkedList5;
                            j10 = j11;
                        } else {
                            arrayList.add(aVar2);
                            linkedList3.add(linkedListB.get(i10));
                        }
                    }
                    i10++;
                    j = 22;
                    r10 = 1;
                }
                if (!arrayList.isEmpty()) {
                    linkedList.add(new e(false, a(arrayList), linkedList3));
                }
                iA += this.f26079l.a();
                j = 22;
                z = true;
            }
        }
        return linkedList;
    }

    private void a(k kVar) {
        if (kVar != null) {
            try {
                if (kVar.b() != null) {
                    kVar.b().close();
                }
            } catch (Exception unused) {
                com.meizu.cloud.pushsdk.d.f.c.b(this.f26077h, "Unable to close source data", new Object[0]);
            }
        }
    }

    private void a(com.meizu.cloud.pushsdk.d.a.a aVar, String str) {
        if ("".equals(str)) {
            str = com.meizu.cloud.pushsdk.d.f.e.a();
        }
        aVar.a("stm", str);
    }

    public boolean a(int i7) {
        return i7 >= 200 && i7 < 300;
    }
}
