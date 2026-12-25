package p171ld;

import B.C0079d;
import Bg.C0158l;
import Bg.D;
import D5.h;
import H2.v;
import P9.C0693q;
import Qe.k;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import android.os.Build;
import com.remote.device.service.wol.WolForegroundService;
import com.tencent.mars.xlog.Log;
import io.sentry.InterfaceC2069g0;
import io.sentry.o2;
import j8.c;
import java.io.File;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.util.Collection;
import k1.r;
import k1.t;
import k1.x;
import k1.y;
import p001a0.AbstractC1050o;
import p001a0.InterfaceC1051p;
import p001a0.InterfaceC1059y;
import p001a0.r0;
import p099g9.J;
import p204o1.InterfaceC2284y;
import p284tb.a;
import p5.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements r0, p328we.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f40986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f40987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f40988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f40989d;

    public d(Context context, String str) {
        this.f40987b = null;
        this.f40988c = null;
        this.f40986a = str;
        this.f40989d = context;
        if (context != null) {
            this.f40987b = context.getSharedPreferences(str, 0);
        }
    }

    @Override // p001a0.o0
    public long b(AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        int iB = abstractC1050o.b();
        long jMax = 0;
        for (int i7 = 0; i7 < iB; i7++) {
            jMax = Math.max(jMax, ((InterfaceC1051p) this.f40986a).get(i7).b(abstractC1050o.a(i7), abstractC1050o2.a(i7), abstractC1050o3.a(i7)));
        }
        return jMax;
    }

    @Override // p328we.d
    public void c(float f10, long j) {
        this.f40986a = Long.valueOf(j);
        ((C0693q) this.f40987b).invoke(Float.valueOf(f10), Long.valueOf(j));
    }

    @Override // p328we.d
    public boolean d(File file) {
        ((C0693q) this.f40987b).invoke(Float.valueOf(1.0f), (Long) this.f40986a);
        ((J) this.f40988c).invoke();
        return true;
    }

    @Override // p001a0.o0
    public AbstractC1050o e(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        if (((AbstractC1050o) this.f40988c) == null) {
            this.f40988c = abstractC1050o3.c();
        }
        AbstractC1050o abstractC1050o4 = (AbstractC1050o) this.f40988c;
        if (abstractC1050o4 == null) {
            k.k("velocityVector");
            throw null;
        }
        int iB = abstractC1050o4.b();
        for (int i7 = 0; i7 < iB; i7++) {
            AbstractC1050o abstractC1050o5 = (AbstractC1050o) this.f40988c;
            if (abstractC1050o5 == null) {
                k.k("velocityVector");
                throw null;
            }
            abstractC1050o5.e(i7, ((InterfaceC1051p) this.f40986a).get(i7).c(abstractC1050o.a(i7), abstractC1050o2.a(i7), abstractC1050o3.a(i7), j));
        }
        AbstractC1050o abstractC1050o6 = (AbstractC1050o) this.f40988c;
        if (abstractC1050o6 != null) {
            return abstractC1050o6;
        }
        k.k("velocityVector");
        throw null;
    }

    public String f(String str) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.f40987b;
        if (sharedPreferences != null) {
            String string = sharedPreferences.getString(str, "");
            if (!b.b(string)) {
                return string;
            }
        }
        return "";
    }

    public void g() {
        Context context;
        System.currentTimeMillis();
        SharedPreferences.Editor editor = (SharedPreferences.Editor) this.f40988c;
        if (editor != null) {
            editor.commit();
        }
        if (((SharedPreferences) this.f40987b) == null || (context = (Context) this.f40989d) == null) {
            return;
        }
        this.f40987b = context.getSharedPreferences((String) this.f40986a, 0);
    }

    public void h(String str) {
        SharedPreferences sharedPreferences;
        if (b.b(str) || str.equals("t")) {
            return;
        }
        if (((SharedPreferences.Editor) this.f40988c) == null && (sharedPreferences = (SharedPreferences) this.f40987b) != null) {
            this.f40988c = sharedPreferences.edit();
        }
        SharedPreferences.Editor editor = (SharedPreferences.Editor) this.f40988c;
        if (editor != null) {
            editor.remove(str);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public void i(k1.k kVar, boolean z) {
        y yVar = (y) this.f40989d;
        ?? r4 = kVar.f40117a;
        Collection collection = (Collection) r4;
        int size = collection.size();
        for (int i7 = 0; i7 < size; i7++) {
            if (((t) r4.get(i7)).b()) {
                k(kVar);
                return;
            }
        }
        InterfaceC2284y interfaceC2284y = (InterfaceC2284y) this.f40986a;
        if (interfaceC2284y == null) {
            throw new IllegalStateException("layoutCoordinates not set");
        }
        r.g(kVar, interfaceC2284y.R(0L), new C0158l(15, this, yVar), false);
        if (((x) this.f40987b) == x.f40159b) {
            if (z) {
                int size2 = collection.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    ((t) r4.get(i10)).a();
                }
            }
            C0079d c0079d = kVar.f40118b;
            if (c0079d != null) {
                c0079d.f1840b = !yVar.f40164d;
            }
        }
    }

    public int j() {
        if (Build.VERSION.SDK_INT < 28) {
            return 10;
        }
        Object systemService = ((WolForegroundService) this.f40986a).getSystemService("usagestats");
        k.c(systemService, "null cannot be cast to non-null type android.app.usage.UsageStatsManager");
        return ((UsageStatsManager) systemService).getAppStandbyBucket();
    }

    public void k(k1.k kVar) {
        if (((x) this.f40987b) == x.f40159b) {
            InterfaceC2284y interfaceC2284y = (InterfaceC2284y) this.f40986a;
            if (interfaceC2284y == null) {
                throw new IllegalStateException("layoutCoordinates not set");
            }
            r.g(kVar, interfaceC2284y.R(0L), new D(21, (y) this.f40989d), true);
        }
        this.f40987b = x.f40160c;
    }

    @Override // p001a0.o0
    public AbstractC1050o n(AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        if (((AbstractC1050o) this.f40989d) == null) {
            this.f40989d = abstractC1050o3.c();
        }
        AbstractC1050o abstractC1050o4 = (AbstractC1050o) this.f40989d;
        if (abstractC1050o4 == null) {
            k.k("endVelocityVector");
            throw null;
        }
        int iB = abstractC1050o4.b();
        for (int i7 = 0; i7 < iB; i7++) {
            AbstractC1050o abstractC1050o5 = (AbstractC1050o) this.f40989d;
            if (abstractC1050o5 == null) {
                k.k("endVelocityVector");
                throw null;
            }
            abstractC1050o5.e(i7, ((InterfaceC1051p) this.f40986a).get(i7).d(abstractC1050o.a(i7), abstractC1050o2.a(i7), abstractC1050o3.a(i7)));
        }
        AbstractC1050o abstractC1050o6 = (AbstractC1050o) this.f40989d;
        if (abstractC1050o6 != null) {
            return abstractC1050o6;
        }
        k.k("endVelocityVector");
        throw null;
    }

    @Override // p328we.d
    public void onError(Throwable th) {
        if (th != null) {
            Log.e(H.b.h("[", a.f46656b, "]"), Se.b.t(th));
        }
        ((p110h4.a) this.f40989d).f(th);
    }

    @Override // p001a0.o0
    public AbstractC1050o p(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        if (((AbstractC1050o) this.f40987b) == null) {
            this.f40987b = abstractC1050o.c();
        }
        AbstractC1050o abstractC1050o4 = (AbstractC1050o) this.f40987b;
        if (abstractC1050o4 == null) {
            k.k("valueVector");
            throw null;
        }
        int iB = abstractC1050o4.b();
        for (int i7 = 0; i7 < iB; i7++) {
            AbstractC1050o abstractC1050o5 = (AbstractC1050o) this.f40987b;
            if (abstractC1050o5 == null) {
                k.k("valueVector");
                throw null;
            }
            abstractC1050o5.e(i7, ((InterfaceC1051p) this.f40986a).get(i7).e(abstractC1050o.a(i7), abstractC1050o2.a(i7), abstractC1050o3.a(i7), j));
        }
        AbstractC1050o abstractC1050o6 = (AbstractC1050o) this.f40987b;
        if (abstractC1050o6 != null) {
            return abstractC1050o6;
        }
        k.k("valueVector");
        throw null;
    }

    public d(String str, String str2, String str3) {
        k.e(str, "realMd5");
        this.f40986a = str;
        this.f40987b = str2;
        this.f40988c = str3;
    }

    public d(File file, InterfaceC2069g0 interfaceC2069g0, FileInputStream fileInputStream, o2 o2Var) {
        this.f40986a = file;
        this.f40987b = interfaceC2069g0;
        this.f40988c = fileInputStream;
        this.f40989d = o2Var;
    }

    public d(Typeface typeface, I2.b bVar) {
        int i7;
        int i10;
        int i11;
        int i12;
        this.f40989d = typeface;
        this.f40986a = bVar;
        this.f40988c = new v(1024);
        int iA = bVar.a(6);
        if (iA != 0) {
            int i13 = iA + bVar.f3815a;
            i7 = ((ByteBuffer) bVar.f3818d).getInt(((ByteBuffer) bVar.f3818d).getInt(i13) + i13);
        } else {
            i7 = 0;
        }
        this.f40987b = new char[i7 * 2];
        int iA2 = bVar.a(6);
        if (iA2 != 0) {
            int i14 = iA2 + bVar.f3815a;
            i10 = ((ByteBuffer) bVar.f3818d).getInt(((ByteBuffer) bVar.f3818d).getInt(i14) + i14);
        } else {
            i10 = 0;
        }
        for (int i15 = 0; i15 < i10; i15++) {
            H2.y yVar = new H2.y(this, i15);
            I2.a aVarB = yVar.b();
            int iA3 = aVarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) aVarB.f3818d).getInt(iA3 + aVarB.f3815a) : 0, (char[]) this.f40987b, i15 * 2);
            I2.a aVarB2 = yVar.b();
            int iA4 = aVarB2.a(16);
            if (iA4 != 0) {
                int i16 = iA4 + aVarB2.f3815a;
                i11 = ((ByteBuffer) aVarB2.f3818d).getInt(((ByteBuffer) aVarB2.f3818d).getInt(i16) + i16);
            } else {
                i11 = 0;
            }
            h.o("invalid metadata codepoint length", i11 > 0);
            v vVar = (v) this.f40988c;
            I2.a aVarB3 = yVar.b();
            int iA5 = aVarB3.a(16);
            if (iA5 != 0) {
                int i17 = iA5 + aVarB3.f3815a;
                i12 = ((ByteBuffer) aVarB3.f3818d).getInt(((ByteBuffer) aVarB3.f3818d).getInt(i17) + i17);
            } else {
                i12 = 0;
            }
            vVar.a(yVar, 0, i12 - 1);
        }
    }

    public d(InterfaceC1051p interfaceC1051p) {
        this.f40986a = interfaceC1051p;
    }

    public d(InterfaceC1059y interfaceC1059y) {
        this(new c(14, interfaceC1059y));
    }
}
