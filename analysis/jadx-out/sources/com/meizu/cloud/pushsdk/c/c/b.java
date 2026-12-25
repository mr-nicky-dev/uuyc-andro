package com.meizu.cloud.pushsdk.c.c;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final g f25924a = g.a("application/x-www-form-urlencoded");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<String> f25925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List<String> f25926c;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final List<String> f25927a = new ArrayList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final List<String> f25928b = new ArrayList();

        public a a(String str, String str2) {
            this.f25927a.add(f.a(str, " \"':;<=>@[]^`{}|/\\?#&!$(),~", false, false, true, true));
            this.f25928b.add(f.a(str2, " \"':;<=>@[]^`{}|/\\?#&!$(),~", false, false, true, true));
            return this;
        }

        public a b(String str, String str2) {
            this.f25927a.add(f.a(str, " \"':;<=>@[]^`{}|/\\?#&!$(),~", true, false, true, true));
            this.f25928b.add(f.a(str2, " \"':;<=>@[]^`{}|/\\?#&!$(),~", true, false, true, true));
            return this;
        }

        public b a() {
            return new b(this.f25927a, this.f25928b);
        }
    }

    private b(List<String> list, List<String> list2) {
        this.f25925b = m.a(list);
        this.f25926c = m.a(list2);
    }

    private long a(com.meizu.cloud.pushsdk.c.g.c cVar, boolean z) {
        com.meizu.cloud.pushsdk.c.g.b bVar = z ? new com.meizu.cloud.pushsdk.c.g.b() : cVar.b();
        int size = this.f25925b.size();
        for (int i7 = 0; i7 < size; i7++) {
            if (i7 > 0) {
                bVar.b(38);
            }
            bVar.b(this.f25925b.get(i7));
            bVar.b(61);
            bVar.b(this.f25926c.get(i7));
        }
        if (!z) {
            return 0L;
        }
        long jA = bVar.a();
        bVar.j();
        return jA;
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public long b() {
        return a((com.meizu.cloud.pushsdk.c.g.c) null, true);
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public g a() {
        return f25924a;
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public void a(com.meizu.cloud.pushsdk.c.g.c cVar) {
        a(cVar, false);
    }
}
