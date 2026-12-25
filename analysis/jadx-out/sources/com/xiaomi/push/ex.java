package com.xiaomi.push;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ex {

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class a extends e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f265a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f266b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private boolean f30457d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f30458e;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30454a = 0;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private boolean f267c = false;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f30455b = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private boolean f30459f = false;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private List<String> f264a = Collections.EMPTY_LIST;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f30456c = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m393b() {
            return this.f267c;
        }

        public int c() {
            return this.f30454a;
        }

        public int d() {
            return this.f30455b;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public boolean m396e() {
            return this.f30459f;
        }

        public boolean f() {
            return this.f30458e;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m392a() {
            return this.f265a;
        }

        public a b(int i7) {
            this.f30457d = true;
            this.f30455b = i7;
            return this;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m394c() {
            return this.f266b;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public boolean m395d() {
            return this.f30457d;
        }

        public int e() {
            return this.f264a.size();
        }

        public a a(int i7) {
            this.f265a = true;
            this.f30454a = i7;
            return this;
        }

        public a b(boolean z) {
            this.f30458e = true;
            this.f30459f = z;
            return this;
        }

        public a a(boolean z) {
            this.f266b = true;
            this.f267c = z;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = 0;
            int iB = m392a() ? c.b(1, c()) : 0;
            if (m394c()) {
                iB += c.a(2, m393b());
            }
            if (m395d()) {
                iB += c.a(3, d());
            }
            if (f()) {
                iB += c.a(4, m396e());
            }
            Iterator<String> it = m391a().iterator();
            while (it.hasNext()) {
                iA += c.a(it.next());
            }
            int size = m391a().size() + iB + iA;
            this.f30456c = size;
            return size;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public List<String> m391a() {
            return this.f264a;
        }

        public a a(String str) {
            str.getClass();
            if (this.f264a.isEmpty()) {
                this.f264a = new ArrayList();
            }
            this.f264a.add(str);
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(c cVar) {
            if (m392a()) {
                cVar.m313b(1, c());
            }
            if (m394c()) {
                cVar.m305a(2, m393b());
            }
            if (m395d()) {
                cVar.m300a(3, d());
            }
            if (f()) {
                cVar.m305a(4, m396e());
            }
            Iterator<String> it = m391a().iterator();
            while (it.hasNext()) {
                cVar.m304a(5, it.next());
            }
        }

        public static a b(b bVar) {
            return new a().a(bVar);
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30456c < 0) {
                b();
            }
            return this.f30456c;
        }

        @Override // com.xiaomi.push.e
        public a a(b bVar) throws d {
            while (true) {
                int iM258a = bVar.m258a();
                if (iM258a == 0) {
                    break;
                }
                if (iM258a == 8) {
                    a(bVar.c());
                } else if (iM258a == 16) {
                    a(bVar.m264a());
                } else if (iM258a == 24) {
                    b(bVar.m267b());
                } else if (iM258a == 32) {
                    b(bVar.m264a());
                } else if (iM258a != 42) {
                    if (!a(bVar, iM258a)) {
                        break;
                    }
                } else {
                    a(bVar.m261a());
                }
            }
            return this;
        }

        public static a a(byte[] bArr) {
            return (a) new a().a(bArr);
        }
    }
}
