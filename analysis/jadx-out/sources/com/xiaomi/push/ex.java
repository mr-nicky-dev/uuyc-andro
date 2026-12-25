package com.xiaomi.push;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ex {

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class a extends e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f265a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f266b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private boolean f31240d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f31241e;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31237a = 0;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private boolean f267c = false;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f31238b = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private boolean f31242f = false;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private List<String> f264a = Collections.EMPTY_LIST;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f31239c = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m394b() {
            return this.f267c;
        }

        public int c() {
            return this.f31237a;
        }

        public int d() {
            return this.f31238b;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public boolean m397e() {
            return this.f31242f;
        }

        public boolean f() {
            return this.f31241e;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m393a() {
            return this.f265a;
        }

        public a b(int i10) {
            this.f31240d = true;
            this.f31238b = i10;
            return this;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m395c() {
            return this.f266b;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public boolean m396d() {
            return this.f31240d;
        }

        public int e() {
            return this.f264a.size();
        }

        public a a(int i10) {
            this.f265a = true;
            this.f31237a = i10;
            return this;
        }

        public a b(boolean z) {
            this.f31241e = true;
            this.f31242f = z;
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
            int iB = m393a() ? c.b(1, c()) : 0;
            if (m395c()) {
                iB += c.a(2, m394b());
            }
            if (m396d()) {
                iB += c.a(3, d());
            }
            if (f()) {
                iB += c.a(4, m397e());
            }
            Iterator<String> it = m392a().iterator();
            while (it.hasNext()) {
                iA += c.a(it.next());
            }
            int size = m392a().size() + iB + iA;
            this.f31239c = size;
            return size;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public List<String> m392a() {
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
            if (m393a()) {
                cVar.m314b(1, c());
            }
            if (m395c()) {
                cVar.m306a(2, m394b());
            }
            if (m396d()) {
                cVar.m301a(3, d());
            }
            if (f()) {
                cVar.m306a(4, m397e());
            }
            Iterator<String> it = m392a().iterator();
            while (it.hasNext()) {
                cVar.m305a(5, it.next());
            }
        }

        public static a b(b bVar) {
            return new a().a(bVar);
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31239c < 0) {
                b();
            }
            return this.f31239c;
        }

        @Override // com.xiaomi.push.e
        public a a(b bVar) throws d {
            while (true) {
                int iM259a = bVar.m259a();
                if (iM259a == 0) {
                    break;
                }
                if (iM259a == 8) {
                    a(bVar.c());
                } else if (iM259a == 16) {
                    a(bVar.m265a());
                } else if (iM259a == 24) {
                    b(bVar.m268b());
                } else if (iM259a == 32) {
                    b(bVar.m265a());
                } else if (iM259a != 42) {
                    if (!a(bVar, iM259a)) {
                        break;
                    }
                } else {
                    a(bVar.m262a());
                }
            }
            return this;
        }

        public static a a(byte[] bArr) {
            return (a) new a().a(bArr);
        }
    }
}
