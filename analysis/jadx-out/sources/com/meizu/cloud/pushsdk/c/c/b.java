package com.meizu.cloud.pushsdk.c.c;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final g f26695a = g.a("application/x-www-form-urlencoded");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<String> f26696b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List<String> f26697c;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final List<String> f26698a = new ArrayList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final List<String> f26699b = new ArrayList();

        public a a(String str, String str2) {
            this.f26698a.add(f.a(str, " \"':;<=>@[]^`{}|/\\?#&!$(),~", false, false, true, true));
            this.f26699b.add(f.a(str2, " \"':;<=>@[]^`{}|/\\?#&!$(),~", false, false, true, true));
            return this;
        }

        public a b(String str, String str2) {
            this.f26698a.add(f.a(str, " \"':;<=>@[]^`{}|/\\?#&!$(),~", true, false, true, true));
            this.f26699b.add(f.a(str2, " \"':;<=>@[]^`{}|/\\?#&!$(),~", true, false, true, true));
            return this;
        }

        public b a() {
            return new b(this.f26698a, this.f26699b);
        }
    }

    private b(List<String> list, List<String> list2) {
        this.f26696b = m.a(list);
        this.f26697c = m.a(list2);
    }

    private long a(com.meizu.cloud.pushsdk.c.g.c cVar, boolean z) {
        com.meizu.cloud.pushsdk.c.g.b bVar = z ? new com.meizu.cloud.pushsdk.c.g.b() : cVar.b();
        int size = this.f26696b.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (i10 > 0) {
                bVar.b(38);
            }
            bVar.b(this.f26696b.get(i10));
            bVar.b(61);
            bVar.b(this.f26697c.get(i10));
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
        return f26695a;
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public void a(com.meizu.cloud.pushsdk.c.g.c cVar) {
        a(cVar, false);
    }
}
