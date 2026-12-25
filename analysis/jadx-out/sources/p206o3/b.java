package p206o3;

import Ae.C;
import Be.n;
import Be.t;
import Cf.C0260c;
import D.l0;
import Df.s;
import F0.S0;
import If.u;
import N1.j;
import Pe.a;
import Qc.g;
import Qc.i;
import Qe.k;
import Qe.w;
import S8.E;
import S8.EnumC0744l;
import Wf.B;
import Wf.y;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import androidx.leanback.transition.e;
import com.remote.app.BlinkApplication;
import fa.h;
import java.lang.reflect.Method;
import java.time.format.DateTimeFormatterBuilder;
import java.time.format.SignStyle;
import java.time.temporal.ChronoField;
import java.util.ArrayList;
import java.util.List;
import p104gf.AbstractC1966x;
import p140ja.f;
import p224p8.d;
import p244qd.C2319g;
import p244qd.q;
import p248r0.AbstractC2336p;
import p273sf.C2427n;
import p273sf.C2431s;
import p273sf.D0;
import p273sf.InterfaceC2434v;
import p273sf.InterfaceC2436x;
import p273sf.InterfaceC2437y;
import p273sf.InterfaceC2438z;
import p273sf.M;
import p273sf.N;
import p273sf.O;
import p273sf.P;
import p273sf.Q;
import p273sf.T;
import p273sf.U;
import p273sf.V;
import p273sf.s0;
import p273sf.t0;
import p282t9.X1;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43123a;

    public /* synthetic */ b(int i7) {
        this.f43123a = i7;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() throws Throwable {
        Class<?> returnType;
        Throwable th;
        List list;
        dg.b bVar;
        Object objA;
        int i7 = this.f43123a;
        int i10 = 10;
        int i11 = 1;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                try {
                    Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                    declaredMethod.setAccessible(true);
                    return declaredMethod;
                } catch (Throwable unused) {
                    return null;
                }
            case 1:
                try {
                    Method method = (Method) c.f43126d.getValue();
                    if (method == null || (returnType = method.getReturnType()) == null) {
                        return null;
                    }
                    Class cls = Integer.TYPE;
                    return returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
                } catch (Throwable unused2) {
                    return null;
                }
            case 2:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return ((c) ((ug.a) aVar.f47156d).f47605d.c(w.a(c.class), null, null)).i();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 3:
                String str = y.f15257b;
                BlinkApplication blinkApplication = f.f39818a;
                return d.q(f.b().concat("/recommend_games_cache/"), false);
            case 4:
                return p221p4.c.f43423a;
            case 5:
                BlinkApplication blinkApplication2 = f.f39818a;
                B bE = f.e("key_codes.json");
                try {
                    s sVar = h.f36221a;
                    try {
                        if (!bE.exhausted()) {
                            if (bE.S(0L, p055da.f.f31803a)) {
                                bE.skip(p055da.f.a());
                            }
                            s sVar2 = h.f36221a;
                            sVar2.getClass();
                            objA = p000a.a.A(sVar2, Y4.b.A(new C0260c(p227pb.d.Companion.serializer())), bE);
                        } else {
                            objA = null;
                        }
                    } catch (Exception e5) {
                        String message = e5.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        p284tb.a.c("JsonIO", message, e5);
                    }
                    list = (List) objA;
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
                        Se.b.c(th3, th4);
                    }
                    th = th3;
                    list = null;
                    break;
                }
                if (th != null) {
                    throw th;
                }
                if (list == null) {
                    list = t.f2604a;
                }
                List<p227pb.d> list2 = list;
                ArrayList arrayList = new ArrayList(n.h0(list2, 10));
                for (p227pb.d dVar : list2) {
                    String str2 = dVar.f43543b;
                    switch (str2) {
                        case "Up":
                            bVar = new dg.b("drawable:ic_key_top", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_key_top.webp", p179m5.b.Q(dg.a.f33109a))));
                            break;
                        case "- _":
                            bVar = new dg.b("drawable:ic_key_reduce", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_key_reduce.webp", p179m5.b.Q(dg.a.f33109a))));
                            break;
                        case "= +":
                            bVar = new dg.b("drawable:ic_key_add", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_key_add.webp", p179m5.b.Q(dg.a.f33109a))));
                            break;
                        case "Win":
                            bVar = new dg.b("drawable:ic_key_window", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_key_window.webp", p179m5.b.Q(dg.a.f33109a))));
                            break;
                        case "Back":
                            bVar = new dg.b("drawable:ic_key_del", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_key_del.webp", p179m5.b.Q(dg.a.f33109a))));
                            break;
                        case "Down":
                            bVar = new dg.b("drawable:ic_key_bottom", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_key_bottom.webp", p179m5.b.Q(dg.a.f33109a))));
                            break;
                        case "Left":
                            bVar = new dg.b("drawable:ic_key_left", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_key_left.webp", p179m5.b.Q(dg.a.f33109a))));
                            break;
                        case "Right":
                            bVar = new dg.b("drawable:ic_key_right", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_key_right.webp", p179m5.b.Q(dg.a.f33109a))));
                            break;
                        default:
                            bVar = null;
                            break;
                    }
                    if (str2.equals("Caps Lock")) {
                        str2 = "Caps";
                    }
                    arrayList.add(p227pb.d.a(dVar, bVar, str2));
                }
                return arrayList;
            case 6:
                return new C0260c(q.f44122a);
            case 7:
                return new C0260c(C2319g.f44076a);
            case 8:
                S0 s1 = AbstractC2336p.f44458a;
                return null;
            case 9:
                return new j(0L);
            case 10:
                return new j(0L);
            case 11:
                return new p265s4.b(new u(new If.t()));
            case 12:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffsetId().toFormatter();
            case 13:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHmmss", "Z").toFormatter();
            case 14:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendOffset("+HHMM", "+0000").toFormatter();
            case 15:
                return new DateTimeFormatterBuilder().parseCaseInsensitive().appendValue(ChronoField.YEAR, 4, 10, SignStyle.EXCEEDS_PAD).appendLiteral('-').appendValue(ChronoField.MONTH_OF_YEAR, 2).toFormatter();
            case 16:
                M m4 = new M(new l0());
                InterfaceC2438z.l(m4);
                e.q(m4, '-');
                InterfaceC2438z.i(m4);
                e.q(m4, '-');
                InterfaceC2434v.k(m4);
                return new N(m4.build());
            case 17:
                M m10 = new M(new l0());
                InterfaceC2438z.l(m10);
                InterfaceC2438z.i(m10);
                InterfaceC2434v.k(m10);
                return new N(m10.build());
            case 18:
                P p10 = new P(new l0());
                p10.b(O.a());
                e.p(p10, new Pe.d[]{new C2427n(9)}, new C2427n(i10));
                U u10 = (U) V.f45315a.getValue();
                k.e(u10, "format");
                p10.n(u10.f45314a);
                return new Q(p10.build());
            case 19:
                T t10 = new T(new l0());
                InterfaceC2436x.o(t10);
                e.q(t10, ':');
                InterfaceC2436x.m(t10);
                e.p(t10, new Pe.d[]{new C2427n(11)}, new C2427n(12));
                return new U(t10.build());
            case 20:
                s0 s0Var = new s0(new l0());
                e.p(s0Var, new Pe.d[]{new C2427n(18)}, new C2427n(19));
                return new t0(s0Var.build());
            case 21:
                s0 s0Var2 = new s0(new l0());
                e.p(s0Var2, new Pe.d[]{new C2427n(16)}, new C2427n(17));
                return new t0(s0Var2.build());
            case 22:
                s0 s0Var3 = new s0(new l0());
                InterfaceC2437y.q(s0Var3);
                InterfaceC2437y.h(s0Var3);
                return new t0(s0Var3.build());
            case 23:
                D0 d9 = new D0(new l0());
                InterfaceC2438z.l(d9);
                e.q(d9, '-');
                InterfaceC2438z.i(d9);
                return new C2431s(d9.build(), i11);
            case 24:
                new Qc.h(i.cloud_device_timer_menu).a();
                return c10;
            case 25:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.a.h((K8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.a.class), null, null));
                return c10;
            case 26:
                new g(i.cloud_device_guide_add).a();
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p102gc.a.a(new E(EnumC0744l.f12787c));
                return c10;
            case 27:
                new Qc.e(i.click_mine_cs).a();
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p241qa.a) ((p241qa.c) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p241qa.c.class), null, null))).f(p241qa.b.f44019a);
                return c10;
            case 28:
                float f10 = X1.f46055a;
                return c10;
            default:
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p241qa.a) ((p241qa.c) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p241qa.c.class), null, null))).f(p241qa.b.f44019a);
                return c10;
        }
    }

    public /* synthetic */ b(p028be.a aVar, int i7) {
        this.f43123a = i7;
    }
}
