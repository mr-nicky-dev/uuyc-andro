package com.xiaomi.push;

import com.heytap.msp.push.mode.ErrorCode;
import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ey {

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class a extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f270a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f273b;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private boolean f276c;

        /* JADX INFO: renamed from: d, reason: collision with other field name */
        private boolean f278d;

        /* JADX INFO: renamed from: e, reason: collision with other field name */
        private boolean f280e;

        /* JADX INFO: renamed from: f, reason: collision with other field name */
        private boolean f281f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private boolean f30466g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private boolean f30467h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private boolean f30468i;
        private boolean j;
        private boolean k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private boolean f30469l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private boolean f30470m;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30460a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private long f268a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f269a = "";

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private String f272b = "";

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private String f275c = "";

        /* JADX INFO: renamed from: d, reason: collision with other field name */
        private String f277d = "";

        /* JADX INFO: renamed from: e, reason: collision with other field name */
        private String f279e = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f30461b = 1;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f30462c = 0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f30463d = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f30465f = "";

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private long f271b = 0;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private long f274c = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f30464e = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m403b() {
            return this.f273b;
        }

        public int c() {
            return this.f30460a;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public boolean m408d() {
            return this.f278d;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public boolean m410e() {
            return this.f280e;
        }

        /* JADX INFO: renamed from: f, reason: collision with other method in class */
        public boolean m412f() {
            return this.f281f;
        }

        public boolean g() {
            return this.f30466g;
        }

        public boolean h() {
            return this.f30467h;
        }

        public boolean i() {
            return this.f30468i;
        }

        public boolean j() {
            return this.j;
        }

        public boolean k() {
            return this.k;
        }

        public boolean l() {
            return this.f30469l;
        }

        public boolean m() {
            return this.f30470m;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m400a() {
            return this.f270a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m402b() {
            return this.f272b;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m406c() {
            return this.f276c;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public String m407d() {
            return this.f277d;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public String m409e() {
            return this.f279e;
        }

        public int f() {
            return this.f30463d;
        }

        public a a(int i7) {
            this.f270a = true;
            this.f30460a = i7;
            return this;
        }

        public a b(String str) {
            this.f278d = true;
            this.f272b = str;
            return this;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public String m405c() {
            return this.f275c;
        }

        public a d(String str) {
            this.f281f = true;
            this.f277d = str;
            return this;
        }

        public a e(String str) {
            this.f30466g = true;
            this.f279e = str;
            return this;
        }

        /* JADX INFO: renamed from: f, reason: collision with other method in class */
        public String m411f() {
            return this.f30465f;
        }

        public a c(String str) {
            this.f280e = true;
            this.f275c = str;
            return this;
        }

        public a f(String str) {
            this.k = true;
            this.f30465f = str;
            return this;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public long m397a() {
            return this.f268a;
        }

        public a b(int i7) {
            this.f30467h = true;
            this.f30461b = i7;
            return this;
        }

        public int d() {
            return this.f30461b;
        }

        public int e() {
            return this.f30462c;
        }

        public a a(long j) {
            this.f273b = true;
            this.f268a = j;
            return this;
        }

        public a c(int i7) {
            this.f30468i = true;
            this.f30462c = i7;
            return this;
        }

        public a d(int i7) {
            this.j = true;
            this.f30463d = i7;
            return this;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public long m401b() {
            return this.f271b;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m399a() {
            return this.f269a;
        }

        public a b(long j) {
            this.f30469l = true;
            this.f271b = j;
            return this;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public long m404c() {
            return this.f274c;
        }

        public a a(String str) {
            this.f276c = true;
            this.f269a = str;
            return this;
        }

        public a c(long j) {
            this.f30470m = true;
            this.f274c = j;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m400a() ? com.xiaomi.push.c.a(1, c()) : 0;
            if (m403b()) {
                iA += com.xiaomi.push.c.b(2, m397a());
            }
            if (m406c()) {
                iA += com.xiaomi.push.c.a(3, m399a());
            }
            if (m408d()) {
                iA += com.xiaomi.push.c.a(4, m402b());
            }
            if (m410e()) {
                iA += com.xiaomi.push.c.a(5, m405c());
            }
            if (m412f()) {
                iA += com.xiaomi.push.c.a(6, m407d());
            }
            if (g()) {
                iA += com.xiaomi.push.c.a(7, m409e());
            }
            if (h()) {
                iA += com.xiaomi.push.c.a(8, d());
            }
            if (i()) {
                iA += com.xiaomi.push.c.a(9, e());
            }
            if (j()) {
                iA += com.xiaomi.push.c.a(10, f());
            }
            if (k()) {
                iA += com.xiaomi.push.c.a(11, m411f());
            }
            if (l()) {
                iA += com.xiaomi.push.c.b(12, m401b());
            }
            if (m()) {
                iA += com.xiaomi.push.c.b(13, m404c());
            }
            this.f30464e = iA;
            return iA;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public a m398a() {
            this.f281f = false;
            this.f277d = "";
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m400a()) {
                cVar.m300a(1, c());
            }
            if (m403b()) {
                cVar.m314b(2, m397a());
            }
            if (m406c()) {
                cVar.m304a(3, m399a());
            }
            if (m408d()) {
                cVar.m304a(4, m402b());
            }
            if (m410e()) {
                cVar.m304a(5, m405c());
            }
            if (m412f()) {
                cVar.m304a(6, m407d());
            }
            if (g()) {
                cVar.m304a(7, m409e());
            }
            if (h()) {
                cVar.m300a(8, d());
            }
            if (i()) {
                cVar.m300a(9, e());
            }
            if (j()) {
                cVar.m300a(10, f());
            }
            if (k()) {
                cVar.m304a(11, m411f());
            }
            if (l()) {
                cVar.m314b(12, m401b());
            }
            if (m()) {
                cVar.m314b(13, m404c());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30464e < 0) {
                b();
            }
            return this.f30464e;
        }

        @Override // com.xiaomi.push.e
        public a a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                switch (iM258a) {
                    case 0:
                        break;
                    case 8:
                        a(bVar.m267b());
                        break;
                    case 16:
                        a(bVar.m268b());
                        break;
                    case 26:
                        a(bVar.m261a());
                        break;
                    case 34:
                        b(bVar.m261a());
                        break;
                    case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                        c(bVar.m261a());
                        break;
                    case 50:
                        d(bVar.m261a());
                        break;
                    case 58:
                        e(bVar.m261a());
                        break;
                    case 64:
                        b(bVar.m267b());
                        break;
                    case 72:
                        c(bVar.m267b());
                        break;
                    case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                        d(bVar.m267b());
                        break;
                    case 90:
                        f(bVar.m261a());
                        break;
                    case 96:
                        b(bVar.m268b());
                        break;
                    case 104:
                        c(bVar.m268b());
                        break;
                    default:
                        if (!a(bVar, iM258a)) {
                        }
                        break;
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class b extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f282a;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private boolean f284c;

        /* JADX INFO: renamed from: d, reason: collision with other field name */
        private boolean f285d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f30475e;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f283b = false;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30471a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f30472b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f30473c = 0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f30474d = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m414b() {
            return this.f282a;
        }

        public int c() {
            return this.f30471a;
        }

        public int d() {
            return this.f30472b;
        }

        public int e() {
            return this.f30473c;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m413a() {
            return this.f283b;
        }

        public b b(int i7) {
            this.f285d = true;
            this.f30472b = i7;
            return this;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m415c() {
            return this.f284c;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public boolean m416d() {
            return this.f285d;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public boolean m417e() {
            return this.f30475e;
        }

        public b a(boolean z) {
            this.f282a = true;
            this.f283b = z;
            return this;
        }

        public b c(int i7) {
            this.f30475e = true;
            this.f30473c = i7;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m414b() ? com.xiaomi.push.c.a(1, m413a()) : 0;
            if (m415c()) {
                iA += com.xiaomi.push.c.a(3, c());
            }
            if (m416d()) {
                iA += com.xiaomi.push.c.a(4, d());
            }
            if (m417e()) {
                iA += com.xiaomi.push.c.a(5, e());
            }
            this.f30474d = iA;
            return iA;
        }

        public b a(int i7) {
            this.f284c = true;
            this.f30471a = i7;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m414b()) {
                cVar.m305a(1, m413a());
            }
            if (m415c()) {
                cVar.m300a(3, c());
            }
            if (m416d()) {
                cVar.m300a(4, d());
            }
            if (m417e()) {
                cVar.m300a(5, e());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30474d < 0) {
                b();
            }
            return this.f30474d;
        }

        @Override // com.xiaomi.push.e
        public b a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                if (iM258a == 0) {
                    break;
                }
                if (iM258a == 8) {
                    a(bVar.m264a());
                } else if (iM258a == 24) {
                    a(bVar.m267b());
                } else if (iM258a == 32) {
                    b(bVar.m267b());
                } else if (iM258a != 40) {
                    if (!a(bVar, iM258a)) {
                        break;
                    }
                } else {
                    c(bVar.m267b());
                }
            }
            return this;
        }

        public static b a(byte[] bArr) {
            return (b) new b().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class c extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f287a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f288b;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private boolean f289c;

        /* JADX INFO: renamed from: d, reason: collision with other field name */
        private boolean f290d;

        /* JADX INFO: renamed from: e, reason: collision with other field name */
        private boolean f291e;

        /* JADX INFO: renamed from: f, reason: collision with other field name */
        private boolean f292f;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f286a = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f30477b = "";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f30478c = "";

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f30479d = "";

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f30480e = "";

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f30481f = "";

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30476a = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m420b() {
            return this.f30477b;
        }

        public String c() {
            return this.f30478c;
        }

        public String d() {
            return this.f30479d;
        }

        public String e() {
            return this.f30480e;
        }

        public String f() {
            return this.f30481f;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m418a() {
            return this.f286a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m421b() {
            return this.f288b;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m422c() {
            return this.f289c;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public boolean m423d() {
            return this.f290d;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public boolean m424e() {
            return this.f291e;
        }

        /* JADX INFO: renamed from: f, reason: collision with other method in class */
        public boolean m425f() {
            return this.f292f;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m419a() {
            return this.f287a;
        }

        public c b(String str) {
            this.f288b = true;
            this.f30477b = str;
            return this;
        }

        public c c(String str) {
            this.f289c = true;
            this.f30478c = str;
            return this;
        }

        public c d(String str) {
            this.f290d = true;
            this.f30479d = str;
            return this;
        }

        public c e(String str) {
            this.f291e = true;
            this.f30480e = str;
            return this;
        }

        public c f(String str) {
            this.f292f = true;
            this.f30481f = str;
            return this;
        }

        public c a(String str) {
            this.f287a = true;
            this.f286a = str;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m419a() ? com.xiaomi.push.c.a(1, m418a()) : 0;
            if (m421b()) {
                iA += com.xiaomi.push.c.a(2, m420b());
            }
            if (m422c()) {
                iA += com.xiaomi.push.c.a(3, c());
            }
            if (m423d()) {
                iA += com.xiaomi.push.c.a(4, d());
            }
            if (m424e()) {
                iA += com.xiaomi.push.c.a(5, e());
            }
            if (m425f()) {
                iA += com.xiaomi.push.c.a(6, f());
            }
            this.f30476a = iA;
            return iA;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m419a()) {
                cVar.m304a(1, m418a());
            }
            if (m421b()) {
                cVar.m304a(2, m420b());
            }
            if (m422c()) {
                cVar.m304a(3, c());
            }
            if (m423d()) {
                cVar.m304a(4, d());
            }
            if (m424e()) {
                cVar.m304a(5, e());
            }
            if (m425f()) {
                cVar.m304a(6, f());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30476a < 0) {
                b();
            }
            return this.f30476a;
        }

        @Override // com.xiaomi.push.e
        public c a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                if (iM258a == 0) {
                    break;
                }
                if (iM258a == 10) {
                    a(bVar.m261a());
                } else if (iM258a == 18) {
                    b(bVar.m261a());
                } else if (iM258a == 26) {
                    c(bVar.m261a());
                } else if (iM258a == 34) {
                    d(bVar.m261a());
                } else if (iM258a == 42) {
                    e(bVar.m261a());
                } else if (iM258a != 50) {
                    if (!a(bVar, iM258a)) {
                        break;
                    }
                } else {
                    f(bVar.m261a());
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class d extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f294a;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private boolean f296c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private boolean f30485d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f30486e;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f295b = false;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f293a = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f30483b = "";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f30484c = "";

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30482a = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m429b() {
            return this.f294a;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m430c() {
            return this.f296c;
        }

        public boolean d() {
            return this.f30485d;
        }

        public boolean e() {
            return this.f30486e;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m427a() {
            return this.f295b;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m428b() {
            return this.f30483b;
        }

        public String c() {
            return this.f30484c;
        }

        public d a(boolean z) {
            this.f294a = true;
            this.f295b = z;
            return this;
        }

        public d b(String str) {
            this.f30485d = true;
            this.f30483b = str;
            return this;
        }

        public d c(String str) {
            this.f30486e = true;
            this.f30484c = str;
            return this;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m426a() {
            return this.f293a;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m429b() ? com.xiaomi.push.c.a(1, m427a()) : 0;
            if (m430c()) {
                iA += com.xiaomi.push.c.a(2, m426a());
            }
            if (d()) {
                iA += com.xiaomi.push.c.a(3, m428b());
            }
            if (e()) {
                iA += com.xiaomi.push.c.a(4, c());
            }
            this.f30482a = iA;
            return iA;
        }

        public d a(String str) {
            this.f296c = true;
            this.f293a = str;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m429b()) {
                cVar.m305a(1, m427a());
            }
            if (m430c()) {
                cVar.m304a(2, m426a());
            }
            if (d()) {
                cVar.m304a(3, m428b());
            }
            if (e()) {
                cVar.m304a(4, c());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30482a < 0) {
                b();
            }
            return this.f30482a;
        }

        @Override // com.xiaomi.push.e
        public d a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                if (iM258a == 0) {
                    break;
                }
                if (iM258a == 8) {
                    a(bVar.m264a());
                } else if (iM258a == 18) {
                    a(bVar.m261a());
                } else if (iM258a == 26) {
                    b(bVar.m261a());
                } else if (iM258a != 34) {
                    if (!a(bVar, iM258a)) {
                        break;
                    }
                } else {
                    c(bVar.m261a());
                }
            }
            return this;
        }

        public static d a(byte[] bArr) {
            return (d) new d().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class e extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private com.xiaomi.push.a f297a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f300a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private com.xiaomi.push.a f301b;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f303b;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private boolean f305c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f30490d;

        /* JADX INFO: renamed from: d, reason: collision with other field name */
        private boolean f307d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f30491e;

        /* JADX INFO: renamed from: e, reason: collision with other field name */
        private boolean f309e;

        /* JADX INFO: renamed from: f, reason: collision with other field name */
        private boolean f310f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private boolean f30493g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private boolean f30494h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private boolean f30495i;
        private boolean j;
        private boolean k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private boolean f30496l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private boolean f30497m;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30487a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f299a = "";

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private String f302b = "";

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private String f304c = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f30488b = 0;

        /* JADX INFO: renamed from: d, reason: collision with other field name */
        private String f306d = "";

        /* JADX INFO: renamed from: e, reason: collision with other field name */
        private String f308e = "";

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f30492f = "";

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private b f298a = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f30489c = 0;

        public e() {
            com.xiaomi.push.a aVar = com.xiaomi.push.a.f30219a;
            this.f297a = aVar;
            this.f301b = aVar;
            this.f30490d = 0;
            this.f30491e = -1;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m437b() {
            return this.f303b;
        }

        public int c() {
            return this.f30487a;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public boolean m441d() {
            return this.f307d;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public boolean m443e() {
            return this.f309e;
        }

        /* JADX INFO: renamed from: f, reason: collision with other method in class */
        public boolean m445f() {
            return this.f310f;
        }

        public boolean g() {
            return this.f30493g;
        }

        public boolean h() {
            return this.f30494h;
        }

        public boolean i() {
            return this.f30495i;
        }

        public boolean j() {
            return this.j;
        }

        public boolean k() {
            return this.k;
        }

        public boolean l() {
            return this.f30496l;
        }

        public boolean m() {
            return this.f30497m;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m434a() {
            return this.f300a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m436b() {
            return this.f302b;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m439c() {
            return this.f305c;
        }

        public int d() {
            return this.f30488b;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public String m442e() {
            return this.f308e;
        }

        /* JADX INFO: renamed from: f, reason: collision with other method in class */
        public String m444f() {
            return this.f30492f;
        }

        public e a(int i7) {
            this.f300a = true;
            this.f30487a = i7;
            return this;
        }

        public e b(String str) {
            this.f305c = true;
            this.f302b = str;
            return this;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public String m438c() {
            return this.f304c;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public String m440d() {
            return this.f306d;
        }

        public e e(String str) {
            this.f30493g = true;
            this.f308e = str;
            return this;
        }

        public e f(String str) {
            this.f30494h = true;
            this.f30492f = str;
            return this;
        }

        public e c(String str) {
            this.f307d = true;
            this.f304c = str;
            return this;
        }

        public e d(String str) {
            this.f310f = true;
            this.f306d = str;
            return this;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m433a() {
            return this.f299a;
        }

        public e b(int i7) {
            this.f309e = true;
            this.f30488b = i7;
            return this;
        }

        public int e() {
            return this.f30489c;
        }

        public int f() {
            return this.f30490d;
        }

        public e a(String str) {
            this.f303b = true;
            this.f299a = str;
            return this;
        }

        public e c(int i7) {
            this.j = true;
            this.f30489c = i7;
            return this;
        }

        public e d(int i7) {
            this.f30497m = true;
            this.f30490d = i7;
            return this;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public com.xiaomi.push.a m435b() {
            return this.f301b;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public b m432a() {
            return this.f298a;
        }

        public e b(com.xiaomi.push.a aVar) {
            this.f30496l = true;
            this.f301b = aVar;
            return this;
        }

        public e a(b bVar) {
            bVar.getClass();
            this.f30495i = true;
            this.f298a = bVar;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iB = m434a() ? com.xiaomi.push.c.b(1, c()) : 0;
            if (m437b()) {
                iB += com.xiaomi.push.c.a(2, m433a());
            }
            if (m439c()) {
                iB += com.xiaomi.push.c.a(3, m436b());
            }
            if (m441d()) {
                iB += com.xiaomi.push.c.a(4, m438c());
            }
            if (m443e()) {
                iB += com.xiaomi.push.c.a(5, d());
            }
            if (m445f()) {
                iB += com.xiaomi.push.c.a(6, m440d());
            }
            if (g()) {
                iB += com.xiaomi.push.c.a(7, m442e());
            }
            if (h()) {
                iB += com.xiaomi.push.c.a(8, m444f());
            }
            if (i()) {
                iB += com.xiaomi.push.c.a(9, (com.xiaomi.push.e) m432a());
            }
            if (j()) {
                iB += com.xiaomi.push.c.a(10, e());
            }
            if (k()) {
                iB += com.xiaomi.push.c.a(11, m431a());
            }
            if (l()) {
                iB += com.xiaomi.push.c.a(12, m435b());
            }
            if (m()) {
                iB += com.xiaomi.push.c.a(13, f());
            }
            this.f30491e = iB;
            return iB;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public com.xiaomi.push.a m431a() {
            return this.f297a;
        }

        public e a(com.xiaomi.push.a aVar) {
            this.k = true;
            this.f297a = aVar;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m434a()) {
                cVar.m313b(1, c());
            }
            if (m437b()) {
                cVar.m304a(2, m433a());
            }
            if (m439c()) {
                cVar.m304a(3, m436b());
            }
            if (m441d()) {
                cVar.m304a(4, m438c());
            }
            if (m443e()) {
                cVar.m300a(5, d());
            }
            if (m445f()) {
                cVar.m304a(6, m440d());
            }
            if (g()) {
                cVar.m304a(7, m442e());
            }
            if (h()) {
                cVar.m304a(8, m444f());
            }
            if (i()) {
                cVar.m303a(9, (com.xiaomi.push.e) m432a());
            }
            if (j()) {
                cVar.m300a(10, e());
            }
            if (k()) {
                cVar.m302a(11, m431a());
            }
            if (l()) {
                cVar.m302a(12, m435b());
            }
            if (m()) {
                cVar.m300a(13, f());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30491e < 0) {
                b();
            }
            return this.f30491e;
        }

        @Override // com.xiaomi.push.e
        public e a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                switch (iM258a) {
                    case 0:
                        break;
                    case 8:
                        a(bVar.c());
                        break;
                    case 18:
                        a(bVar.m261a());
                        break;
                    case 26:
                        b(bVar.m261a());
                        break;
                    case 34:
                        c(bVar.m261a());
                        break;
                    case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                        b(bVar.m267b());
                        break;
                    case 50:
                        d(bVar.m261a());
                        break;
                    case 58:
                        e(bVar.m261a());
                        break;
                    case 66:
                        f(bVar.m261a());
                        break;
                    case 74:
                        b bVar2 = new b();
                        bVar.a(bVar2);
                        a(bVar2);
                        break;
                    case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                        c(bVar.m267b());
                        break;
                    case 90:
                        a(bVar.m260a());
                        break;
                    case 98:
                        b(bVar.m260a());
                        break;
                    case 104:
                        d(bVar.m267b());
                        break;
                    default:
                        if (!a(bVar, iM258a)) {
                        }
                        break;
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class f extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f313a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f314b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f30500c;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f312a = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f30499b = "";

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private b f311a = null;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30498a = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m449b() {
            return this.f30499b;
        }

        public boolean c() {
            return this.f30500c;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m447a() {
            return this.f312a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m450b() {
            return this.f314b;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m448a() {
            return this.f313a;
        }

        public f b(String str) {
            this.f314b = true;
            this.f30499b = str;
            return this;
        }

        public f a(String str) {
            this.f313a = true;
            this.f312a = str;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m448a() ? com.xiaomi.push.c.a(1, m447a()) : 0;
            if (m450b()) {
                iA += com.xiaomi.push.c.a(2, m449b());
            }
            if (c()) {
                iA += com.xiaomi.push.c.a(3, (com.xiaomi.push.e) m446a());
            }
            this.f30498a = iA;
            return iA;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public b m446a() {
            return this.f311a;
        }

        public f a(b bVar) {
            bVar.getClass();
            this.f30500c = true;
            this.f311a = bVar;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m448a()) {
                cVar.m304a(1, m447a());
            }
            if (m450b()) {
                cVar.m304a(2, m449b());
            }
            if (c()) {
                cVar.m303a(3, (com.xiaomi.push.e) m446a());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30498a < 0) {
                b();
            }
            return this.f30498a;
        }

        @Override // com.xiaomi.push.e
        public f a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                if (iM258a == 0) {
                    break;
                }
                if (iM258a == 10) {
                    a(bVar.m261a());
                } else if (iM258a == 18) {
                    b(bVar.m261a());
                } else if (iM258a != 26) {
                    if (!a(bVar, iM258a)) {
                        break;
                    }
                } else {
                    b bVar2 = new b();
                    bVar.a(bVar2);
                    a(bVar2);
                }
            }
            return this;
        }

        public static f a(byte[] bArr) {
            return (f) new f().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class g extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f316a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f317b;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private boolean f318c;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f315a = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f30502b = "";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f30503c = "";

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30501a = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m453b() {
            return this.f30502b;
        }

        public String c() {
            return this.f30503c;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m451a() {
            return this.f315a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m454b() {
            return this.f317b;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m455c() {
            return this.f318c;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m452a() {
            return this.f316a;
        }

        public g b(String str) {
            this.f317b = true;
            this.f30502b = str;
            return this;
        }

        public g c(String str) {
            this.f318c = true;
            this.f30503c = str;
            return this;
        }

        public g a(String str) {
            this.f316a = true;
            this.f315a = str;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m452a() ? com.xiaomi.push.c.a(1, m451a()) : 0;
            if (m454b()) {
                iA += com.xiaomi.push.c.a(2, m453b());
            }
            if (m455c()) {
                iA += com.xiaomi.push.c.a(3, c());
            }
            this.f30501a = iA;
            return iA;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m452a()) {
                cVar.m304a(1, m451a());
            }
            if (m454b()) {
                cVar.m304a(2, m453b());
            }
            if (m455c()) {
                cVar.m304a(3, c());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30501a < 0) {
                b();
            }
            return this.f30501a;
        }

        @Override // com.xiaomi.push.e
        public g a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                if (iM258a == 0) {
                    break;
                }
                if (iM258a == 10) {
                    a(bVar.m261a());
                } else if (iM258a == 18) {
                    b(bVar.m261a());
                } else if (iM258a != 26) {
                    if (!a(bVar, iM258a)) {
                        break;
                    }
                } else {
                    c(bVar.m261a());
                }
            }
            return this;
        }

        public static g a(byte[] bArr) {
            return (g) new g().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class h extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f320a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f321b;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30504a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f319a = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f30505b = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m458b() {
            return this.f321b;
        }

        public int c() {
            return this.f30504a;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m457a() {
            return this.f320a;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m457a() ? com.xiaomi.push.c.a(1, c()) : 0;
            if (m458b()) {
                iA += com.xiaomi.push.c.a(2, m456a());
            }
            this.f30505b = iA;
            return iA;
        }

        public h a(int i7) {
            this.f320a = true;
            this.f30504a = i7;
            return this;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m456a() {
            return this.f319a;
        }

        public h a(String str) {
            this.f321b = true;
            this.f319a = str;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m457a()) {
                cVar.m300a(1, c());
            }
            if (m458b()) {
                cVar.m304a(2, m456a());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30505b < 0) {
                b();
            }
            return this.f30505b;
        }

        @Override // com.xiaomi.push.e
        public h a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                if (iM258a == 0) {
                    break;
                }
                if (iM258a == 8) {
                    a(bVar.m267b());
                } else if (iM258a != 18) {
                    if (!a(bVar, iM258a)) {
                        break;
                    }
                } else {
                    a(bVar.m261a());
                }
            }
            return this;
        }

        public static h a(byte[] bArr) {
            return (h) new h().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class i extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f323a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private com.xiaomi.push.a f322a = com.xiaomi.push.a.f30219a;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30506a = -1;

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m460a() ? com.xiaomi.push.c.a(1, m459a()) : 0;
            this.f30506a = iA;
            return iA;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public com.xiaomi.push.a m459a() {
            return this.f322a;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m460a() {
            return this.f323a;
        }

        public i a(com.xiaomi.push.a aVar) {
            this.f323a = true;
            this.f322a = aVar;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m460a()) {
                cVar.m302a(1, m459a());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30506a < 0) {
                b();
            }
            return this.f30506a;
        }

        @Override // com.xiaomi.push.e
        public i a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                if (iM258a == 0) {
                    break;
                }
                if (iM258a != 10) {
                    if (!a(bVar, iM258a)) {
                        break;
                    }
                } else {
                    a(bVar.m260a());
                }
            }
            return this;
        }

        public static i a(byte[] bArr) {
            return (i) new i().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class j extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f326a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private boolean f30508b;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private com.xiaomi.push.a f324a = com.xiaomi.push.a.f30219a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private b f325a = null;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30507a = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m464b() {
            return this.f30508b;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public com.xiaomi.push.a m461a() {
            return this.f324a;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m463a() ? com.xiaomi.push.c.a(1, m461a()) : 0;
            if (m464b()) {
                iA += com.xiaomi.push.c.a(2, (com.xiaomi.push.e) m462a());
            }
            this.f30507a = iA;
            return iA;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m463a() {
            return this.f326a;
        }

        public j a(com.xiaomi.push.a aVar) {
            this.f326a = true;
            this.f324a = aVar;
            return this;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public b m462a() {
            return this.f325a;
        }

        public j a(b bVar) {
            bVar.getClass();
            this.f30508b = true;
            this.f325a = bVar;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m463a()) {
                cVar.m302a(1, m461a());
            }
            if (m464b()) {
                cVar.m303a(2, (com.xiaomi.push.e) m462a());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30507a < 0) {
                b();
            }
            return this.f30507a;
        }

        @Override // com.xiaomi.push.e
        public j a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                if (iM258a == 0) {
                    break;
                }
                if (iM258a == 10) {
                    a(bVar.m260a());
                } else if (iM258a != 18) {
                    if (!a(bVar, iM258a)) {
                        break;
                    }
                } else {
                    b bVar2 = new b();
                    bVar.a(bVar2);
                    a(bVar2);
                }
            }
            return this;
        }

        public static j a(byte[] bArr) {
            return (j) new j().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class k extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f329a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f332b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f30511c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private boolean f30512d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f30513e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private boolean f30515g;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f328a = "";

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private String f331b = "";

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private long f327a = 0;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private long f330b = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private boolean f30514f = false;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f30509a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f30510b = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m469b() {
            return this.f331b;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m471c() {
            return this.f30511c;
        }

        public boolean d() {
            return this.f30512d;
        }

        public boolean e() {
            return this.f30514f;
        }

        public boolean f() {
            return this.f30513e;
        }

        public boolean g() {
            return this.f30515g;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m466a() {
            return this.f328a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m470b() {
            return this.f332b;
        }

        public int c() {
            return this.f30509a;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m467a() {
            return this.f329a;
        }

        public k b(String str) {
            this.f332b = true;
            this.f331b = str;
            return this;
        }

        public k a(String str) {
            this.f329a = true;
            this.f328a = str;
            return this;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public long m468b() {
            return this.f330b;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public long m465a() {
            return this.f327a;
        }

        public k b(long j) {
            this.f30512d = true;
            this.f330b = j;
            return this;
        }

        public k a(long j) {
            this.f30511c = true;
            this.f327a = j;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m467a() ? com.xiaomi.push.c.a(1, m466a()) : 0;
            if (m470b()) {
                iA += com.xiaomi.push.c.a(2, m469b());
            }
            if (m471c()) {
                iA += com.xiaomi.push.c.a(3, m465a());
            }
            if (d()) {
                iA += com.xiaomi.push.c.a(4, m468b());
            }
            if (f()) {
                iA += com.xiaomi.push.c.a(5, e());
            }
            if (g()) {
                iA += com.xiaomi.push.c.a(6, c());
            }
            this.f30510b = iA;
            return iA;
        }

        public k a(boolean z) {
            this.f30513e = true;
            this.f30514f = z;
            return this;
        }

        public k a(int i7) {
            this.f30515g = true;
            this.f30509a = i7;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m467a()) {
                cVar.m304a(1, m466a());
            }
            if (m470b()) {
                cVar.m304a(2, m469b());
            }
            if (m471c()) {
                cVar.m301a(3, m465a());
            }
            if (d()) {
                cVar.m301a(4, m468b());
            }
            if (f()) {
                cVar.m305a(5, e());
            }
            if (g()) {
                cVar.m300a(6, c());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f30510b < 0) {
                b();
            }
            return this.f30510b;
        }

        @Override // com.xiaomi.push.e
        public k a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM258a = bVar.m258a();
                if (iM258a == 0) {
                    break;
                }
                if (iM258a == 10) {
                    a(bVar.m261a());
                } else if (iM258a == 18) {
                    b(bVar.m261a());
                } else if (iM258a == 24) {
                    a(bVar.m259a());
                } else if (iM258a == 32) {
                    b(bVar.m259a());
                } else if (iM258a == 40) {
                    a(bVar.m264a());
                } else if (iM258a != 48) {
                    if (!a(bVar, iM258a)) {
                        break;
                    }
                } else {
                    a(bVar.m267b());
                }
            }
            return this;
        }

        public static k a(byte[] bArr) {
            return (k) new k().a(bArr);
        }
    }
}
