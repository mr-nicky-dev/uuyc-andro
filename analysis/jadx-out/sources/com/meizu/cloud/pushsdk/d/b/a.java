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
    protected final Context f26841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final f f26842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected final int f26843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected final int f26844d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected final int f26845e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected final TimeUnit f26846f;
    private Uri.Builder j;
    private d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private b f26850l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private h f26851m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SSLSocketFactory f26852n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final HostnameVerifier f26853o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f26854p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final long f26855q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final long f26856r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.c.c.a f26857s;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f26848h = "a";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.c.c.g f26849i = com.meizu.cloud.pushsdk.c.c.g.a("application/json; charset=utf-8");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected final AtomicBoolean f26847g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.d.b.a$a, reason: collision with other inner class name */
    public static class C0021a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        protected final String f26858a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        protected final Context f26859b;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        protected SSLSocketFactory f26868m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        protected HostnameVerifier f26869n;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        protected f f26860c = null;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        protected d f26861d = d.POST;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        protected b f26862e = b.Single;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        protected h f26863f = h.HTTPS;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        protected int f26864g = 5;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        protected int f26865h = 250;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        protected int f26866i = 5;
        protected long j = 40000;
        protected long k = 40000;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        protected TimeUnit f26867l = TimeUnit.SECONDS;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        protected com.meizu.cloud.pushsdk.c.c.a f26870o = new com.meizu.cloud.pushsdk.c.c.e();

        public C0021a(String str, Context context, Class<? extends a> cls) {
            this.f26858a = str;
            this.f26859b = context;
        }

        public C0021a a(int i10) {
            this.f26864g = i10;
            return this;
        }

        public C0021a b(int i10) {
            this.f26865h = i10;
            return this;
        }

        public C0021a c(int i10) {
            this.f26866i = i10;
            return this;
        }

        public C0021a a(com.meizu.cloud.pushsdk.c.c.a aVar) {
            if (aVar != null) {
                this.f26870o = aVar;
                com.meizu.cloud.pushsdk.d.f.c.c(C0021a.class.getSimpleName(), "set new call " + aVar, new Object[0]);
            }
            return this;
        }

        public C0021a a(b bVar) {
            this.f26862e = bVar;
            return this;
        }

        public C0021a a(f fVar) {
            this.f26860c = fVar;
            return this;
        }
    }

    public a(C0021a c0021a) {
        this.k = c0021a.f26861d;
        this.f26842b = c0021a.f26860c;
        this.f26841a = c0021a.f26859b;
        this.f26850l = c0021a.f26862e;
        this.f26851m = c0021a.f26863f;
        this.f26852n = c0021a.f26868m;
        this.f26853o = c0021a.f26869n;
        this.f26843c = c0021a.f26864g;
        this.f26844d = c0021a.f26866i;
        this.f26845e = c0021a.f26865h;
        this.f26855q = c0021a.j;
        this.f26856r = c0021a.k;
        this.f26854p = c0021a.f26858a;
        this.f26846f = c0021a.f26867l;
        this.f26857s = c0021a.f26870o;
        c();
        com.meizu.cloud.pushsdk.d.f.c.c("a", "Emitter created successfully!", new Object[0]);
    }

    private void c() {
        com.meizu.cloud.pushsdk.d.f.c.a(this.f26848h, "security " + this.f26851m, new Object[0]);
        StringBuilder sb2 = this.f26851m == h.HTTP ? new StringBuilder("http://") : new StringBuilder("https://");
        sb2.append(this.f26854p);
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
            com.meizu.cloud.pushsdk.d.f.c.b(this.f26848h, "Sending request: %s", iVar);
            kVarA = this.f26857s.a(iVar);
            return kVarA.a();
        } catch (IOException e5) {
            com.meizu.cloud.pushsdk.d.f.c.a(this.f26848h, "Request sending failed: %s", Log.getStackTraceString(e5));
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
        com.meizu.cloud.pushsdk.d.f.c.b(this.f26848h, "final SelfDescribingJson " + bVar, new Object[0]);
        return new i.a().a(this.j.build().toString()).a(j.a(this.f26849i, bVar.toString())).c();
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
            for (int i10 = 0; i10 < size; i10++) {
                LinkedList linkedList2 = new LinkedList();
                linkedList2.add(linkedListB.get(i10));
                com.meizu.cloud.pushsdk.d.a.a aVar = cVar.a().get(i10);
                linkedList.add(new e(aVar.b() + 22 > this.f26855q, a(aVar), linkedList2));
            }
        } else {
            int iA = 0;
            while (iA < size) {
                LinkedList linkedList3 = new LinkedList();
                ArrayList<com.meizu.cloud.pushsdk.d.a.a> arrayList = new ArrayList<>();
                long j10 = 0;
                int i11 = iA;
                ?? r10 = z;
                while (i11 < this.f26850l.a() + iA && i11 < size) {
                    com.meizu.cloud.pushsdk.d.a.a aVar2 = cVar.a().get(i11);
                    long jB = aVar2.b();
                    long j11 = jB + j;
                    if (jB + 110 > this.f26856r) {
                        ArrayList<com.meizu.cloud.pushsdk.d.a.a> arrayList2 = new ArrayList<>();
                        LinkedList linkedList4 = new LinkedList();
                        arrayList2.add(aVar2);
                        linkedList4.add(linkedListB.get(i11));
                        linkedList.add(new e(r10, a(arrayList2), linkedList4));
                    } else {
                        j10 += j11;
                        if (88 + j10 + ((long) (arrayList.size() - r10)) > this.f26856r) {
                            linkedList.add(new e(false, a(arrayList), linkedList3));
                            ArrayList<com.meizu.cloud.pushsdk.d.a.a> arrayList3 = new ArrayList<>();
                            LinkedList linkedList5 = new LinkedList();
                            arrayList3.add(aVar2);
                            linkedList5.add(linkedListB.get(i11));
                            arrayList = arrayList3;
                            linkedList3 = linkedList5;
                            j10 = j11;
                        } else {
                            arrayList.add(aVar2);
                            linkedList3.add(linkedListB.get(i11));
                        }
                    }
                    i11++;
                    j = 22;
                    r10 = 1;
                }
                if (!arrayList.isEmpty()) {
                    linkedList.add(new e(false, a(arrayList), linkedList3));
                }
                iA += this.f26850l.a();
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
                com.meizu.cloud.pushsdk.d.f.c.b(this.f26848h, "Unable to close source data", new Object[0]);
            }
        }
    }

    private void a(com.meizu.cloud.pushsdk.d.a.a aVar, String str) {
        if ("".equals(str)) {
            str = com.meizu.cloud.pushsdk.d.f.e.a();
        }
        aVar.a("stm", str);
    }

    public boolean a(int i10) {
        return i10 >= 200 && i10 < 300;
    }
}
