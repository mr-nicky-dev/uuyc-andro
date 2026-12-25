package com.meizu.cloud.pushsdk.c.e;

import com.meizu.cloud.pushsdk.c.c.g;
import com.meizu.cloud.pushsdk.c.c.j;
import com.meizu.cloud.pushsdk.c.g.f;
import com.meizu.cloud.pushsdk.c.g.l;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class b extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final j f26788a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.meizu.cloud.pushsdk.c.g.c f26789b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private d f26790c;

    public b(j jVar, com.meizu.cloud.pushsdk.c.d.a aVar) {
        this.f26788a = jVar;
        if (aVar != null) {
            this.f26790c = new d(aVar);
        }
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public g a() {
        return this.f26788a.a();
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public long b() throws IOException {
        return this.f26788a.b();
    }

    private l a(l lVar) {
        return new f(lVar) { // from class: com.meizu.cloud.pushsdk.c.e.b.1

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            long f26791a = 0;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            long f26792b = 0;

            @Override // com.meizu.cloud.pushsdk.c.g.f, com.meizu.cloud.pushsdk.c.g.l
            public void a(com.meizu.cloud.pushsdk.c.g.b bVar, long j) throws IOException {
                super.a(bVar, j);
                if (this.f26792b == 0) {
                    this.f26792b = b.this.b();
                }
                this.f26791a += j;
                if (b.this.f26790c != null) {
                    b.this.f26790c.obtainMessage(1, new com.meizu.cloud.pushsdk.c.f.a(this.f26791a, this.f26792b)).sendToTarget();
                }
            }
        };
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public void a(com.meizu.cloud.pushsdk.c.g.c cVar) throws IOException {
        if (this.f26789b == null) {
            this.f26789b = com.meizu.cloud.pushsdk.c.g.g.a(a((l) cVar));
        }
        this.f26788a.a(this.f26789b);
        this.f26789b.flush();
    }
}
