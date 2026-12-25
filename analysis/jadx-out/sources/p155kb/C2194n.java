package p155kb;

import Af.C0084c;
import Af.i0;
import Bf.s;
import E.e;
import Ne.a;
import Oe.k;
import Oe.w;
import Of.l;
import Uf.B;
import Uf.y;
import Z0.O;
import Z0.r;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import bg.b;
import com.remote.app.BlinkApplication;
import java.lang.reflect.Method;
import java.time.format.DateTimeFormatterBuilder;
import java.time.format.SignStyle;
import java.time.temporal.ChronoField;
import java.util.ArrayList;
import java.util.List;
import p062e1.C1660d;
import p062e1.F;
import p111ha.f;
import p127ia.n;
import p161l0.v;
import p198nb.d;
import p215od.C2266g;
import p215od.q;
import p247qf.InterfaceC2339v;
import p247qf.InterfaceC2341x;
import p247qf.InterfaceC2343z;
import p247qf.M;
import p247qf.N;
import p247qf.P;
import p247qf.Q;
import p247qf.T;
import p247qf.U;
import p247qf.W;
import p256ra.c;
import p370ze.m;
import yc.h;

/* JADX INFO: renamed from: kb.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2194n implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40576a;

    public /* synthetic */ C2194n(int i10) {
        this.f40576a = i10;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() throws Throwable {
        Class<?> returnType;
        Throwable th;
        List list;
        b bVar;
        Object objT;
        switch (this.f40576a) {
            case 0:
                return new C0084c(C2200u.f40637a);
            case 1:
                return new C0084c(r.f40597a);
            case 2:
                return new C0084c(A.f40258a);
            case 3:
                return new C0084c(i0.f1636a);
            case 4:
                return new C0084c(J.f40296a);
            case 5:
                return new C0084c(G.f40288a);
            case 6:
                float f10 = 24;
                C1660d c1660d = new C1660d("keyboardDpad", f10, f10, 24.0f, 24.0f, 0L, 0, false, 224);
                C1660d.a(c1660d, F.a("M12,4L12,20M4,12L20,12M9,7L12,4L15,7M9,17L12,20L15,17M7,9L4,12L7,15M17,9L20,12L17,15"), null, 0.0f, new O(r.f16501c), 1.6f, 15454);
                return c1660d.b();
            case 7:
                float f11 = 20;
                C1660d c1660d2 = new C1660d("keyboardBackspace", f11, f11, 24.0f, 24.0f, 0L, 0, false, 224);
                List listA = F.a("M9.5,4.5L19,4.5A2,2 0,0 1,21 6.5L21,17.5A2,2 0,0 1,19 19.5L9.5,19.5L3.5,12L9.5,4.5z");
                long j = r.f16501c;
                C1660d.a(c1660d2, listA, null, 0.0f, new O(j), 1.6f, 15454);
                C1660d.a(c1660d2, F.a("M12.5,9.5L16.5,14.5M16.5,9.5L12.5,14.5"), null, 0.0f, new O(j), 1.6f, 15454);
                return c1660d2.b();
            case 8:
                float f12 = 20;
                C1660d c1660d3 = new C1660d("keyboardEnter", f12, f12, 24.0f, 24.0f, 0L, 0, false, 224);
                List listA2 = F.a("M17.5,4.5L17.5,13.5L8,13.5");
                long j10 = r.f16501c;
                C1660d.a(c1660d3, listA2, null, 0.0f, new O(j10), 1.6f, 15454);
                C1660d.a(c1660d3, F.a("M11,10.5L8,13.5L11,16.5"), null, 0.0f, new O(j10), 1.6f, 15454);
                return c1660d3.b();
            case 9:
                return new v(0, 0);
            case 10:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar != null) {
                    return ((n) ((sg.a) aVar.f46998d).f46145d.c(w.a(n.class), null, null)).f37629a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 11:
                return new h();
            case 12:
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 != null) {
                    return ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 13:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 != null) {
                    return (p172lc.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p172lc.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 14:
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 != null) {
                    return ((c) ((sg.a) aVar4.f46998d).f46145d.c(w.a(c.class), null, null)).j();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 15:
                String str = y.f14376b;
                BlinkApplication blinkApplication = f.f36994a;
                return p109h8.h.h(f.b().concat("/recommend_games_cache/"), false);
            case 16:
                try {
                    Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                    declaredMethod.setAccessible(true);
                    return declaredMethod;
                } catch (Throwable unused) {
                    return null;
                }
            case 17:
                try {
                    Method method = (Method) p206o3.b.f42727d.getValue();
                    if (method == null || (returnType = method.getReturnType()) == null) {
                        return null;
                    }
                    Class cls = Integer.TYPE;
                    return returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
                } catch (Throwable unused2) {
                    return null;
                }
            case 18:
                BlinkApplication blinkApplication2 = f.f36994a;
                B bE = f.e("key_codes.json");
                try {
                    s sVar = da.h.f32575a;
                    try {
                        if (!bE.exhausted()) {
                            if (bE.K(0L, p025ba.f.f20580a)) {
                                bE.skip(p025ba.f.a());
                            }
                            s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            objT = Z4.a.t(sVar2, l.K(new C0084c(d.Companion.serializer())), bE);
                        } else {
                            objT = null;
                        }
                    } catch (Exception e5) {
                        String message = e5.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        p257rb.a.c("JsonIO", message, e5);
                    }
                    list = (List) objT;
                    try {
                        bE.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    break;
                } catch (Throwable th3) {
                    try {
                        bE.close();
                    } catch (Throwable th4) {
                        io.sentry.config.a.b(th3, th4);
                    }
                    th = th3;
                    list = null;
                    break;
                }
                if (th != null) {
                    throw th;
                }
                if (list == null) {
                    list = p370ze.s.f49141a;
                }
                List<d> list2 = list;
                ArrayList arrayList = new ArrayList(m.Y(list2, 10));
                for (d dVar : list2) {
                    String str2 = dVar.f42326b;
                    switch (str2) {
                        case "Up":
                            bVar = new b("drawable:ic_key_top", e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_key_top.webp", e.L(bg.a.f21888a))));
                            break;
                        case "- _":
                            bVar = new b("drawable:ic_key_reduce", e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_key_reduce.webp", e.L(bg.a.f21888a))));
                            break;
                        case "= +":
                            bVar = new b("drawable:ic_key_add", e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_key_add.webp", e.L(bg.a.f21888a))));
                            break;
                        case "Win":
                            bVar = new b("drawable:ic_key_window", e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_key_window.webp", e.L(bg.a.f21888a))));
                            break;
                        case "Back":
                            bVar = new b("drawable:ic_key_del", e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_key_del.webp", e.L(bg.a.f21888a))));
                            break;
                        case "Down":
                            bVar = new b("drawable:ic_key_bottom", e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_key_bottom.webp", e.L(bg.a.f21888a))));
                            break;
                        case "Left":
                            bVar = new b("drawable:ic_key_left", e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_key_left.webp", e.L(bg.a.f21888a))));
                            break;
                        case "Right":
                            bVar = new b("drawable:ic_key_right", e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_key_right.webp", e.L(bg.a.f21888a))));
                            break;
                        default:
                            bVar = null;
                            break;
                    }
                    if (str2.equals("Caps Lock")) {
                        str2 = "Caps";
                    }
                    arrayList.add(d.a(dVar, bVar, str2));
                }
                return arrayList;
            case 19:
                return new C0084c(q.f42900a);
            case 20:
                return new C0084c(C2266g.f42854a);
            case 21:
                return p223p4.c.f42996a;
            case 22:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffsetId().toFormatter();
            case 23:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHmmss", "Z").toFormatter();
            case 24:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHMM", "+0000").toFormatter();
            case 25:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendValue(ChronoField.YEAR, 4, 10, SignStyle.EXCEEDS_PAD).appendLiteral('-').appendValue(ChronoField.MONTH_OF_YEAR, 2).toFormatter();
            case 26:
                M m4 = new M(new H7.d());
                InterfaceC2343z.m(m4);
                p114he.c.i(m4, '-');
                InterfaceC2343z.j(m4);
                p114he.c.i(m4, '-');
                InterfaceC2339v.l(m4);
                return new N(m4.build());
            case 27:
                M m10 = new M(new H7.d());
                InterfaceC2343z.m(m10);
                InterfaceC2343z.j(m10);
                InterfaceC2339v.l(m10);
                return new N(m10.build());
            case 28:
                P p10 = new P(new H7.d());
                p10.d(p247qf.O.a());
                p114he.c.c(p10, new Ne.d[]{new v0(26)}, new v0(27));
                U u10 = (U) W.f43848a.getValue();
                k.e(u10, "format");
                p10.r(u10.f43846a);
                return new Q(p10.build());
            default:
                T t10 = new T(new H7.d());
                InterfaceC2341x.h(t10);
                p114he.c.i(t10, ':');
                InterfaceC2341x.q(t10);
                p114he.c.c(t10, new Ne.d[]{new v0(28)}, new v0(29));
                return new U(t10.build());
        }
    }
}
