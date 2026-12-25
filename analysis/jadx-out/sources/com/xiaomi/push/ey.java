package com.xiaomi.push;

import com.heytap.msp.push.mode.ErrorCode;
import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ey {

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        private boolean f31249g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private boolean f31250h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private boolean f31251i;
        private boolean j;
        private boolean k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private boolean f31252l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private boolean f31253m;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31243a = 0;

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
        private int f31244b = 1;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f31245c = 0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f31246d = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f31248f = "";

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private long f271b = 0;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private long f274c = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f31247e = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m404b() {
            return this.f273b;
        }

        public int c() {
            return this.f31243a;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public boolean m409d() {
            return this.f278d;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public boolean m411e() {
            return this.f280e;
        }

        /* JADX INFO: renamed from: f, reason: collision with other method in class */
        public boolean m413f() {
            return this.f281f;
        }

        public boolean g() {
            return this.f31249g;
        }

        public boolean h() {
            return this.f31250h;
        }

        public boolean i() {
            return this.f31251i;
        }

        public boolean j() {
            return this.j;
        }

        public boolean k() {
            return this.k;
        }

        public boolean l() {
            return this.f31252l;
        }

        public boolean m() {
            return this.f31253m;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m401a() {
            return this.f270a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m403b() {
            return this.f272b;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m407c() {
            return this.f276c;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public String m408d() {
            return this.f277d;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public String m410e() {
            return this.f279e;
        }

        public int f() {
            return this.f31246d;
        }

        public a a(int i10) {
            this.f270a = true;
            this.f31243a = i10;
            return this;
        }

        public a b(String str) {
            this.f278d = true;
            this.f272b = str;
            return this;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public String m406c() {
            return this.f275c;
        }

        public a d(String str) {
            this.f281f = true;
            this.f277d = str;
            return this;
        }

        public a e(String str) {
            this.f31249g = true;
            this.f279e = str;
            return this;
        }

        /* JADX INFO: renamed from: f, reason: collision with other method in class */
        public String m412f() {
            return this.f31248f;
        }

        public a c(String str) {
            this.f280e = true;
            this.f275c = str;
            return this;
        }

        public a f(String str) {
            this.k = true;
            this.f31248f = str;
            return this;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public long m398a() {
            return this.f268a;
        }

        public a b(int i10) {
            this.f31250h = true;
            this.f31244b = i10;
            return this;
        }

        public int d() {
            return this.f31244b;
        }

        public int e() {
            return this.f31245c;
        }

        public a a(long j) {
            this.f273b = true;
            this.f268a = j;
            return this;
        }

        public a c(int i10) {
            this.f31251i = true;
            this.f31245c = i10;
            return this;
        }

        public a d(int i10) {
            this.j = true;
            this.f31246d = i10;
            return this;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public long m402b() {
            return this.f271b;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m400a() {
            return this.f269a;
        }

        public a b(long j) {
            this.f31252l = true;
            this.f271b = j;
            return this;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public long m405c() {
            return this.f274c;
        }

        public a a(String str) {
            this.f276c = true;
            this.f269a = str;
            return this;
        }

        public a c(long j) {
            this.f31253m = true;
            this.f274c = j;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m401a() ? com.xiaomi.push.c.a(1, c()) : 0;
            if (m404b()) {
                iA += com.xiaomi.push.c.b(2, m398a());
            }
            if (m407c()) {
                iA += com.xiaomi.push.c.a(3, m400a());
            }
            if (m409d()) {
                iA += com.xiaomi.push.c.a(4, m403b());
            }
            if (m411e()) {
                iA += com.xiaomi.push.c.a(5, m406c());
            }
            if (m413f()) {
                iA += com.xiaomi.push.c.a(6, m408d());
            }
            if (g()) {
                iA += com.xiaomi.push.c.a(7, m410e());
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
                iA += com.xiaomi.push.c.a(11, m412f());
            }
            if (l()) {
                iA += com.xiaomi.push.c.b(12, m402b());
            }
            if (m()) {
                iA += com.xiaomi.push.c.b(13, m405c());
            }
            this.f31247e = iA;
            return iA;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public a m399a() {
            this.f281f = false;
            this.f277d = "";
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m401a()) {
                cVar.m301a(1, c());
            }
            if (m404b()) {
                cVar.m315b(2, m398a());
            }
            if (m407c()) {
                cVar.m305a(3, m400a());
            }
            if (m409d()) {
                cVar.m305a(4, m403b());
            }
            if (m411e()) {
                cVar.m305a(5, m406c());
            }
            if (m413f()) {
                cVar.m305a(6, m408d());
            }
            if (g()) {
                cVar.m305a(7, m410e());
            }
            if (h()) {
                cVar.m301a(8, d());
            }
            if (i()) {
                cVar.m301a(9, e());
            }
            if (j()) {
                cVar.m301a(10, f());
            }
            if (k()) {
                cVar.m305a(11, m412f());
            }
            if (l()) {
                cVar.m315b(12, m402b());
            }
            if (m()) {
                cVar.m315b(13, m405c());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31247e < 0) {
                b();
            }
            return this.f31247e;
        }

        @Override // com.xiaomi.push.e
        public a a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                switch (iM259a) {
                    case 0:
                        break;
                    case 8:
                        a(bVar.m268b());
                        break;
                    case 16:
                        a(bVar.m269b());
                        break;
                    case 26:
                        a(bVar.m262a());
                        break;
                    case 34:
                        b(bVar.m262a());
                        break;
                    case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                        c(bVar.m262a());
                        break;
                    case 50:
                        d(bVar.m262a());
                        break;
                    case 58:
                        e(bVar.m262a());
                        break;
                    case 64:
                        b(bVar.m268b());
                        break;
                    case 72:
                        c(bVar.m268b());
                        break;
                    case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                        d(bVar.m268b());
                        break;
                    case 90:
                        f(bVar.m262a());
                        break;
                    case 96:
                        b(bVar.m269b());
                        break;
                    case 104:
                        c(bVar.m269b());
                        break;
                    default:
                        if (!a(bVar, iM259a)) {
                        }
                        break;
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class b extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f282a;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private boolean f284c;

        /* JADX INFO: renamed from: d, reason: collision with other field name */
        private boolean f285d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f31258e;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f283b = false;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31254a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f31255b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f31256c = 0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f31257d = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m415b() {
            return this.f282a;
        }

        public int c() {
            return this.f31254a;
        }

        public int d() {
            return this.f31255b;
        }

        public int e() {
            return this.f31256c;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m414a() {
            return this.f283b;
        }

        public b b(int i10) {
            this.f285d = true;
            this.f31255b = i10;
            return this;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m416c() {
            return this.f284c;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public boolean m417d() {
            return this.f285d;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public boolean m418e() {
            return this.f31258e;
        }

        public b a(boolean z) {
            this.f282a = true;
            this.f283b = z;
            return this;
        }

        public b c(int i10) {
            this.f31258e = true;
            this.f31256c = i10;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m415b() ? com.xiaomi.push.c.a(1, m414a()) : 0;
            if (m416c()) {
                iA += com.xiaomi.push.c.a(3, c());
            }
            if (m417d()) {
                iA += com.xiaomi.push.c.a(4, d());
            }
            if (m418e()) {
                iA += com.xiaomi.push.c.a(5, e());
            }
            this.f31257d = iA;
            return iA;
        }

        public b a(int i10) {
            this.f284c = true;
            this.f31254a = i10;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m415b()) {
                cVar.m306a(1, m414a());
            }
            if (m416c()) {
                cVar.m301a(3, c());
            }
            if (m417d()) {
                cVar.m301a(4, d());
            }
            if (m418e()) {
                cVar.m301a(5, e());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31257d < 0) {
                b();
            }
            return this.f31257d;
        }

        @Override // com.xiaomi.push.e
        public b a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                if (iM259a == 0) {
                    break;
                }
                if (iM259a == 8) {
                    a(bVar.m265a());
                } else if (iM259a == 24) {
                    a(bVar.m268b());
                } else if (iM259a == 32) {
                    b(bVar.m268b());
                } else if (iM259a != 40) {
                    if (!a(bVar, iM259a)) {
                        break;
                    }
                } else {
                    c(bVar.m268b());
                }
            }
            return this;
        }

        public static b a(byte[] bArr) {
            return (b) new b().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        private String f31260b = "";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f31261c = "";

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f31262d = "";

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f31263e = "";

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f31264f = "";

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31259a = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m421b() {
            return this.f31260b;
        }

        public String c() {
            return this.f31261c;
        }

        public String d() {
            return this.f31262d;
        }

        public String e() {
            return this.f31263e;
        }

        public String f() {
            return this.f31264f;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m419a() {
            return this.f286a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m422b() {
            return this.f288b;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m423c() {
            return this.f289c;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public boolean m424d() {
            return this.f290d;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public boolean m425e() {
            return this.f291e;
        }

        /* JADX INFO: renamed from: f, reason: collision with other method in class */
        public boolean m426f() {
            return this.f292f;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m420a() {
            return this.f287a;
        }

        public c b(String str) {
            this.f288b = true;
            this.f31260b = str;
            return this;
        }

        public c c(String str) {
            this.f289c = true;
            this.f31261c = str;
            return this;
        }

        public c d(String str) {
            this.f290d = true;
            this.f31262d = str;
            return this;
        }

        public c e(String str) {
            this.f291e = true;
            this.f31263e = str;
            return this;
        }

        public c f(String str) {
            this.f292f = true;
            this.f31264f = str;
            return this;
        }

        public c a(String str) {
            this.f287a = true;
            this.f286a = str;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m420a() ? com.xiaomi.push.c.a(1, m419a()) : 0;
            if (m422b()) {
                iA += com.xiaomi.push.c.a(2, m421b());
            }
            if (m423c()) {
                iA += com.xiaomi.push.c.a(3, c());
            }
            if (m424d()) {
                iA += com.xiaomi.push.c.a(4, d());
            }
            if (m425e()) {
                iA += com.xiaomi.push.c.a(5, e());
            }
            if (m426f()) {
                iA += com.xiaomi.push.c.a(6, f());
            }
            this.f31259a = iA;
            return iA;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m420a()) {
                cVar.m305a(1, m419a());
            }
            if (m422b()) {
                cVar.m305a(2, m421b());
            }
            if (m423c()) {
                cVar.m305a(3, c());
            }
            if (m424d()) {
                cVar.m305a(4, d());
            }
            if (m425e()) {
                cVar.m305a(5, e());
            }
            if (m426f()) {
                cVar.m305a(6, f());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31259a < 0) {
                b();
            }
            return this.f31259a;
        }

        @Override // com.xiaomi.push.e
        public c a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                if (iM259a == 0) {
                    break;
                }
                if (iM259a == 10) {
                    a(bVar.m262a());
                } else if (iM259a == 18) {
                    b(bVar.m262a());
                } else if (iM259a == 26) {
                    c(bVar.m262a());
                } else if (iM259a == 34) {
                    d(bVar.m262a());
                } else if (iM259a == 42) {
                    e(bVar.m262a());
                } else if (iM259a != 50) {
                    if (!a(bVar, iM259a)) {
                        break;
                    }
                } else {
                    f(bVar.m262a());
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class d extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f294a;

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private boolean f296c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private boolean f31268d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f31269e;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f295b = false;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f293a = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f31266b = "";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f31267c = "";

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31265a = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m430b() {
            return this.f294a;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m431c() {
            return this.f296c;
        }

        public boolean d() {
            return this.f31268d;
        }

        public boolean e() {
            return this.f31269e;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m428a() {
            return this.f295b;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m429b() {
            return this.f31266b;
        }

        public String c() {
            return this.f31267c;
        }

        public d a(boolean z) {
            this.f294a = true;
            this.f295b = z;
            return this;
        }

        public d b(String str) {
            this.f31268d = true;
            this.f31266b = str;
            return this;
        }

        public d c(String str) {
            this.f31269e = true;
            this.f31267c = str;
            return this;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m427a() {
            return this.f293a;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m430b() ? com.xiaomi.push.c.a(1, m428a()) : 0;
            if (m431c()) {
                iA += com.xiaomi.push.c.a(2, m427a());
            }
            if (d()) {
                iA += com.xiaomi.push.c.a(3, m429b());
            }
            if (e()) {
                iA += com.xiaomi.push.c.a(4, c());
            }
            this.f31265a = iA;
            return iA;
        }

        public d a(String str) {
            this.f296c = true;
            this.f293a = str;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m430b()) {
                cVar.m306a(1, m428a());
            }
            if (m431c()) {
                cVar.m305a(2, m427a());
            }
            if (d()) {
                cVar.m305a(3, m429b());
            }
            if (e()) {
                cVar.m305a(4, c());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31265a < 0) {
                b();
            }
            return this.f31265a;
        }

        @Override // com.xiaomi.push.e
        public d a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                if (iM259a == 0) {
                    break;
                }
                if (iM259a == 8) {
                    a(bVar.m265a());
                } else if (iM259a == 18) {
                    a(bVar.m262a());
                } else if (iM259a == 26) {
                    b(bVar.m262a());
                } else if (iM259a != 34) {
                    if (!a(bVar, iM259a)) {
                        break;
                    }
                } else {
                    c(bVar.m262a());
                }
            }
            return this;
        }

        public static d a(byte[] bArr) {
            return (d) new d().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        private int f31273d;

        /* JADX INFO: renamed from: d, reason: collision with other field name */
        private boolean f307d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f31274e;

        /* JADX INFO: renamed from: e, reason: collision with other field name */
        private boolean f309e;

        /* JADX INFO: renamed from: f, reason: collision with other field name */
        private boolean f310f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private boolean f31276g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private boolean f31277h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private boolean f31278i;
        private boolean j;
        private boolean k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private boolean f31279l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private boolean f31280m;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31270a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f299a = "";

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private String f302b = "";

        /* JADX INFO: renamed from: c, reason: collision with other field name */
        private String f304c = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f31271b = 0;

        /* JADX INFO: renamed from: d, reason: collision with other field name */
        private String f306d = "";

        /* JADX INFO: renamed from: e, reason: collision with other field name */
        private String f308e = "";

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f31275f = "";

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private b f298a = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f31272c = 0;

        public e() {
            com.xiaomi.push.a aVar = com.xiaomi.push.a.f31002a;
            this.f297a = aVar;
            this.f301b = aVar;
            this.f31273d = 0;
            this.f31274e = -1;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m438b() {
            return this.f303b;
        }

        public int c() {
            return this.f31270a;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public boolean m442d() {
            return this.f307d;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public boolean m444e() {
            return this.f309e;
        }

        /* JADX INFO: renamed from: f, reason: collision with other method in class */
        public boolean m446f() {
            return this.f310f;
        }

        public boolean g() {
            return this.f31276g;
        }

        public boolean h() {
            return this.f31277h;
        }

        public boolean i() {
            return this.f31278i;
        }

        public boolean j() {
            return this.j;
        }

        public boolean k() {
            return this.k;
        }

        public boolean l() {
            return this.f31279l;
        }

        public boolean m() {
            return this.f31280m;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m435a() {
            return this.f300a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m437b() {
            return this.f302b;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m440c() {
            return this.f305c;
        }

        public int d() {
            return this.f31271b;
        }

        /* JADX INFO: renamed from: e, reason: collision with other method in class */
        public String m443e() {
            return this.f308e;
        }

        /* JADX INFO: renamed from: f, reason: collision with other method in class */
        public String m445f() {
            return this.f31275f;
        }

        public e a(int i10) {
            this.f300a = true;
            this.f31270a = i10;
            return this;
        }

        public e b(String str) {
            this.f305c = true;
            this.f302b = str;
            return this;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public String m439c() {
            return this.f304c;
        }

        /* JADX INFO: renamed from: d, reason: collision with other method in class */
        public String m441d() {
            return this.f306d;
        }

        public e e(String str) {
            this.f31276g = true;
            this.f308e = str;
            return this;
        }

        public e f(String str) {
            this.f31277h = true;
            this.f31275f = str;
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
        public String m434a() {
            return this.f299a;
        }

        public e b(int i10) {
            this.f309e = true;
            this.f31271b = i10;
            return this;
        }

        public int e() {
            return this.f31272c;
        }

        public int f() {
            return this.f31273d;
        }

        public e a(String str) {
            this.f303b = true;
            this.f299a = str;
            return this;
        }

        public e c(int i10) {
            this.j = true;
            this.f31272c = i10;
            return this;
        }

        public e d(int i10) {
            this.f31280m = true;
            this.f31273d = i10;
            return this;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public com.xiaomi.push.a m436b() {
            return this.f301b;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public b m433a() {
            return this.f298a;
        }

        public e b(com.xiaomi.push.a aVar) {
            this.f31279l = true;
            this.f301b = aVar;
            return this;
        }

        public e a(b bVar) {
            bVar.getClass();
            this.f31278i = true;
            this.f298a = bVar;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iB = m435a() ? com.xiaomi.push.c.b(1, c()) : 0;
            if (m438b()) {
                iB += com.xiaomi.push.c.a(2, m434a());
            }
            if (m440c()) {
                iB += com.xiaomi.push.c.a(3, m437b());
            }
            if (m442d()) {
                iB += com.xiaomi.push.c.a(4, m439c());
            }
            if (m444e()) {
                iB += com.xiaomi.push.c.a(5, d());
            }
            if (m446f()) {
                iB += com.xiaomi.push.c.a(6, m441d());
            }
            if (g()) {
                iB += com.xiaomi.push.c.a(7, m443e());
            }
            if (h()) {
                iB += com.xiaomi.push.c.a(8, m445f());
            }
            if (i()) {
                iB += com.xiaomi.push.c.a(9, (com.xiaomi.push.e) m433a());
            }
            if (j()) {
                iB += com.xiaomi.push.c.a(10, e());
            }
            if (k()) {
                iB += com.xiaomi.push.c.a(11, m432a());
            }
            if (l()) {
                iB += com.xiaomi.push.c.a(12, m436b());
            }
            if (m()) {
                iB += com.xiaomi.push.c.a(13, f());
            }
            this.f31274e = iB;
            return iB;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public com.xiaomi.push.a m432a() {
            return this.f297a;
        }

        public e a(com.xiaomi.push.a aVar) {
            this.k = true;
            this.f297a = aVar;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m435a()) {
                cVar.m314b(1, c());
            }
            if (m438b()) {
                cVar.m305a(2, m434a());
            }
            if (m440c()) {
                cVar.m305a(3, m437b());
            }
            if (m442d()) {
                cVar.m305a(4, m439c());
            }
            if (m444e()) {
                cVar.m301a(5, d());
            }
            if (m446f()) {
                cVar.m305a(6, m441d());
            }
            if (g()) {
                cVar.m305a(7, m443e());
            }
            if (h()) {
                cVar.m305a(8, m445f());
            }
            if (i()) {
                cVar.m304a(9, (com.xiaomi.push.e) m433a());
            }
            if (j()) {
                cVar.m301a(10, e());
            }
            if (k()) {
                cVar.m303a(11, m432a());
            }
            if (l()) {
                cVar.m303a(12, m436b());
            }
            if (m()) {
                cVar.m301a(13, f());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31274e < 0) {
                b();
            }
            return this.f31274e;
        }

        @Override // com.xiaomi.push.e
        public e a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                switch (iM259a) {
                    case 0:
                        break;
                    case 8:
                        a(bVar.c());
                        break;
                    case 18:
                        a(bVar.m262a());
                        break;
                    case 26:
                        b(bVar.m262a());
                        break;
                    case 34:
                        c(bVar.m262a());
                        break;
                    case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                        b(bVar.m268b());
                        break;
                    case 50:
                        d(bVar.m262a());
                        break;
                    case 58:
                        e(bVar.m262a());
                        break;
                    case 66:
                        f(bVar.m262a());
                        break;
                    case 74:
                        b bVar2 = new b();
                        bVar.a(bVar2);
                        a(bVar2);
                        break;
                    case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                        c(bVar.m268b());
                        break;
                    case 90:
                        a(bVar.m261a());
                        break;
                    case 98:
                        b(bVar.m261a());
                        break;
                    case 104:
                        d(bVar.m268b());
                        break;
                    default:
                        if (!a(bVar, iM259a)) {
                        }
                        break;
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class f extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f313a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f314b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f31283c;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f312a = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f31282b = "";

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private b f311a = null;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31281a = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m450b() {
            return this.f31282b;
        }

        public boolean c() {
            return this.f31283c;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m448a() {
            return this.f312a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m451b() {
            return this.f314b;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m449a() {
            return this.f313a;
        }

        public f b(String str) {
            this.f314b = true;
            this.f31282b = str;
            return this;
        }

        public f a(String str) {
            this.f313a = true;
            this.f312a = str;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m449a() ? com.xiaomi.push.c.a(1, m448a()) : 0;
            if (m451b()) {
                iA += com.xiaomi.push.c.a(2, m450b());
            }
            if (c()) {
                iA += com.xiaomi.push.c.a(3, (com.xiaomi.push.e) m447a());
            }
            this.f31281a = iA;
            return iA;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public b m447a() {
            return this.f311a;
        }

        public f a(b bVar) {
            bVar.getClass();
            this.f31283c = true;
            this.f311a = bVar;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m449a()) {
                cVar.m305a(1, m448a());
            }
            if (m451b()) {
                cVar.m305a(2, m450b());
            }
            if (c()) {
                cVar.m304a(3, (com.xiaomi.push.e) m447a());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31281a < 0) {
                b();
            }
            return this.f31281a;
        }

        @Override // com.xiaomi.push.e
        public f a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                if (iM259a == 0) {
                    break;
                }
                if (iM259a == 10) {
                    a(bVar.m262a());
                } else if (iM259a == 18) {
                    b(bVar.m262a());
                } else if (iM259a != 26) {
                    if (!a(bVar, iM259a)) {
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        private String f31285b = "";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f31286c = "";

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31284a = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m454b() {
            return this.f31285b;
        }

        public String c() {
            return this.f31286c;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m452a() {
            return this.f315a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m455b() {
            return this.f317b;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m456c() {
            return this.f318c;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m453a() {
            return this.f316a;
        }

        public g b(String str) {
            this.f317b = true;
            this.f31285b = str;
            return this;
        }

        public g c(String str) {
            this.f318c = true;
            this.f31286c = str;
            return this;
        }

        public g a(String str) {
            this.f316a = true;
            this.f315a = str;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m453a() ? com.xiaomi.push.c.a(1, m452a()) : 0;
            if (m455b()) {
                iA += com.xiaomi.push.c.a(2, m454b());
            }
            if (m456c()) {
                iA += com.xiaomi.push.c.a(3, c());
            }
            this.f31284a = iA;
            return iA;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m453a()) {
                cVar.m305a(1, m452a());
            }
            if (m455b()) {
                cVar.m305a(2, m454b());
            }
            if (m456c()) {
                cVar.m305a(3, c());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31284a < 0) {
                b();
            }
            return this.f31284a;
        }

        @Override // com.xiaomi.push.e
        public g a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                if (iM259a == 0) {
                    break;
                }
                if (iM259a == 10) {
                    a(bVar.m262a());
                } else if (iM259a == 18) {
                    b(bVar.m262a());
                } else if (iM259a != 26) {
                    if (!a(bVar, iM259a)) {
                        break;
                    }
                } else {
                    c(bVar.m262a());
                }
            }
            return this;
        }

        public static g a(byte[] bArr) {
            return (g) new g().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class h extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f320a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f321b;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31287a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f319a = "";

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f31288b = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m459b() {
            return this.f321b;
        }

        public int c() {
            return this.f31287a;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m458a() {
            return this.f320a;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m458a() ? com.xiaomi.push.c.a(1, c()) : 0;
            if (m459b()) {
                iA += com.xiaomi.push.c.a(2, m457a());
            }
            this.f31288b = iA;
            return iA;
        }

        public h a(int i10) {
            this.f320a = true;
            this.f31287a = i10;
            return this;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m457a() {
            return this.f319a;
        }

        public h a(String str) {
            this.f321b = true;
            this.f319a = str;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m458a()) {
                cVar.m301a(1, c());
            }
            if (m459b()) {
                cVar.m305a(2, m457a());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31288b < 0) {
                b();
            }
            return this.f31288b;
        }

        @Override // com.xiaomi.push.e
        public h a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                if (iM259a == 0) {
                    break;
                }
                if (iM259a == 8) {
                    a(bVar.m268b());
                } else if (iM259a != 18) {
                    if (!a(bVar, iM259a)) {
                        break;
                    }
                } else {
                    a(bVar.m262a());
                }
            }
            return this;
        }

        public static h a(byte[] bArr) {
            return (h) new h().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class i extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f323a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private com.xiaomi.push.a f322a = com.xiaomi.push.a.f31002a;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31289a = -1;

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m461a() ? com.xiaomi.push.c.a(1, m460a()) : 0;
            this.f31289a = iA;
            return iA;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public com.xiaomi.push.a m460a() {
            return this.f322a;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m461a() {
            return this.f323a;
        }

        public i a(com.xiaomi.push.a aVar) {
            this.f323a = true;
            this.f322a = aVar;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m461a()) {
                cVar.m303a(1, m460a());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31289a < 0) {
                b();
            }
            return this.f31289a;
        }

        @Override // com.xiaomi.push.e
        public i a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                if (iM259a == 0) {
                    break;
                }
                if (iM259a != 10) {
                    if (!a(bVar, iM259a)) {
                        break;
                    }
                } else {
                    a(bVar.m261a());
                }
            }
            return this;
        }

        public static i a(byte[] bArr) {
            return (i) new i().a(bArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class j extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f326a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private boolean f31291b;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private com.xiaomi.push.a f324a = com.xiaomi.push.a.f31002a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private b f325a = null;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31290a = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m465b() {
            return this.f31291b;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public com.xiaomi.push.a m462a() {
            return this.f324a;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m464a() ? com.xiaomi.push.c.a(1, m462a()) : 0;
            if (m465b()) {
                iA += com.xiaomi.push.c.a(2, (com.xiaomi.push.e) m463a());
            }
            this.f31290a = iA;
            return iA;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m464a() {
            return this.f326a;
        }

        public j a(com.xiaomi.push.a aVar) {
            this.f326a = true;
            this.f324a = aVar;
            return this;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public b m463a() {
            return this.f325a;
        }

        public j a(b bVar) {
            bVar.getClass();
            this.f31291b = true;
            this.f325a = bVar;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m464a()) {
                cVar.m303a(1, m462a());
            }
            if (m465b()) {
                cVar.m304a(2, (com.xiaomi.push.e) m463a());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31290a < 0) {
                b();
            }
            return this.f31290a;
        }

        @Override // com.xiaomi.push.e
        public j a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                if (iM259a == 0) {
                    break;
                }
                if (iM259a == 10) {
                    a(bVar.m261a());
                } else if (iM259a != 18) {
                    if (!a(bVar, iM259a)) {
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class k extends com.xiaomi.push.e {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f329a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f332b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f31294c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private boolean f31295d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f31296e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private boolean f31298g;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f328a = "";

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private String f331b = "";

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private long f327a = 0;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private long f330b = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private boolean f31297f = false;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31292a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f31293b = -1;

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public String m470b() {
            return this.f331b;
        }

        /* JADX INFO: renamed from: c, reason: collision with other method in class */
        public boolean m472c() {
            return this.f31294c;
        }

        public boolean d() {
            return this.f31295d;
        }

        public boolean e() {
            return this.f31297f;
        }

        public boolean f() {
            return this.f31296e;
        }

        public boolean g() {
            return this.f31298g;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m467a() {
            return this.f328a;
        }

        /* JADX INFO: renamed from: b, reason: collision with other method in class */
        public boolean m471b() {
            return this.f332b;
        }

        public int c() {
            return this.f31292a;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m468a() {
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
        public long m469b() {
            return this.f330b;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public long m466a() {
            return this.f327a;
        }

        public k b(long j) {
            this.f31295d = true;
            this.f330b = j;
            return this;
        }

        public k a(long j) {
            this.f31294c = true;
            this.f327a = j;
            return this;
        }

        @Override // com.xiaomi.push.e
        public int b() {
            int iA = m468a() ? com.xiaomi.push.c.a(1, m467a()) : 0;
            if (m471b()) {
                iA += com.xiaomi.push.c.a(2, m470b());
            }
            if (m472c()) {
                iA += com.xiaomi.push.c.a(3, m466a());
            }
            if (d()) {
                iA += com.xiaomi.push.c.a(4, m469b());
            }
            if (f()) {
                iA += com.xiaomi.push.c.a(5, e());
            }
            if (g()) {
                iA += com.xiaomi.push.c.a(6, c());
            }
            this.f31293b = iA;
            return iA;
        }

        public k a(boolean z) {
            this.f31296e = true;
            this.f31297f = z;
            return this;
        }

        public k a(int i10) {
            this.f31298g = true;
            this.f31292a = i10;
            return this;
        }

        @Override // com.xiaomi.push.e
        public void a(com.xiaomi.push.c cVar) throws IOException {
            if (m468a()) {
                cVar.m305a(1, m467a());
            }
            if (m471b()) {
                cVar.m305a(2, m470b());
            }
            if (m472c()) {
                cVar.m302a(3, m466a());
            }
            if (d()) {
                cVar.m302a(4, m469b());
            }
            if (f()) {
                cVar.m306a(5, e());
            }
            if (g()) {
                cVar.m301a(6, c());
            }
        }

        @Override // com.xiaomi.push.e
        public int a() {
            if (this.f31293b < 0) {
                b();
            }
            return this.f31293b;
        }

        @Override // com.xiaomi.push.e
        public k a(com.xiaomi.push.b bVar) throws com.xiaomi.push.d {
            while (true) {
                int iM259a = bVar.m259a();
                if (iM259a == 0) {
                    break;
                }
                if (iM259a == 10) {
                    a(bVar.m262a());
                } else if (iM259a == 18) {
                    b(bVar.m262a());
                } else if (iM259a == 24) {
                    a(bVar.m260a());
                } else if (iM259a == 32) {
                    b(bVar.m260a());
                } else if (iM259a == 40) {
                    a(bVar.m265a());
                } else if (iM259a != 48) {
                    if (!a(bVar, iM259a)) {
                        break;
                    }
                } else {
                    a(bVar.m268b());
                }
            }
            return this;
        }

        public static k a(byte[] bArr) {
            return (k) new k().a(bArr);
        }
    }
}
