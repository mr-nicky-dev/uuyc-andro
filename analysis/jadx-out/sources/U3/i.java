package U3;

import B.C0110d;
import H2.w;
import H2.z;
import M3.J;
import N9.C0645v;
import android.R;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Typeface;
import android.os.Build;
import androidx.viewpager2.widget.ViewPager2;
import androidx.work.impl.WorkDatabase_Impl;
import com.remote.device.service.wol.WolForegroundService;
import com.tencent.mars.xlog.Log;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
import io.sentry.android.core.EnumC2044z;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.Collection;
import k1.t;
import k1.x;
import k1.y;
import p001a0.AbstractC1033o;
import p001a0.InterfaceC1034p;
import p001a0.InterfaceC1042y;
import p001a0.r0;
import p204o1.InterfaceC2258y;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements r0, p301ue.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f13259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f13261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f13262d;

    public i(Context context, String str) {
        this.f13260b = null;
        this.f13261c = null;
        this.f13259a = str;
        this.f13262d = context;
        if (context != null) {
            this.f13260b = context.getSharedPreferences(str, 0);
        }
    }

    @Override // p001a0.o0
    public long a(AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        int iB = abstractC1033o.b();
        long jMax = 0;
        for (int i10 = 0; i10 < iB; i10++) {
            jMax = Math.max(jMax, ((InterfaceC1034p) this.f13259a).get(i10).b(abstractC1033o.a(i10), abstractC1033o2.a(i10), abstractC1033o3.a(i10)));
        }
        return jMax;
    }

    @Override // p301ue.d
    public void c(float f10, long j) {
        this.f13259a = Long.valueOf(j);
        ((C0645v) this.f13260b).invoke(Float.valueOf(f10), Long.valueOf(j));
    }

    @Override // p301ue.d
    public boolean d(File file) {
        ((C0645v) this.f13260b).invoke(Float.valueOf(1.0f), (Long) this.f13259a);
        ((gg.d) this.f13261c).invoke();
        return true;
    }

    @Override // p001a0.o0
    public AbstractC1033o e(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        if (((AbstractC1033o) this.f13261c) == null) {
            this.f13261c = abstractC1033o3.c();
        }
        AbstractC1033o abstractC1033o4 = (AbstractC1033o) this.f13261c;
        if (abstractC1033o4 == null) {
            Oe.k.k("velocityVector");
            throw null;
        }
        int iB = abstractC1033o4.b();
        for (int i10 = 0; i10 < iB; i10++) {
            AbstractC1033o abstractC1033o5 = (AbstractC1033o) this.f13261c;
            if (abstractC1033o5 == null) {
                Oe.k.k("velocityVector");
                throw null;
            }
            abstractC1033o5.e(i10, ((InterfaceC1034p) this.f13259a).get(i10).c(abstractC1033o.a(i10), abstractC1033o2.a(i10), abstractC1033o3.a(i10), j));
        }
        AbstractC1033o abstractC1033o6 = (AbstractC1033o) this.f13261c;
        if (abstractC1033o6 != null) {
            return abstractC1033o6;
        }
        Oe.k.k("velocityVector");
        throw null;
    }

    public String f(String str) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.f13260b;
        if (sharedPreferences != null) {
            String string = sharedPreferences.getString(str, "");
            if (!p5.b.b(string)) {
                return string;
            }
        }
        return "";
    }

    public void g() {
        Context context;
        System.currentTimeMillis();
        SharedPreferences.Editor editor = (SharedPreferences.Editor) this.f13261c;
        if (editor != null) {
            editor.commit();
        }
        if (((SharedPreferences) this.f13260b) == null || (context = (Context) this.f13262d) == null) {
            return;
        }
        this.f13260b = context.getSharedPreferences((String) this.f13259a, 0);
    }

    public void h(String str) {
        SharedPreferences sharedPreferences;
        if (p5.b.b(str) || str.equals("t")) {
            return;
        }
        if (((SharedPreferences.Editor) this.f13261c) == null && (sharedPreferences = (SharedPreferences) this.f13260b) != null) {
            this.f13261c = sharedPreferences.edit();
        }
        SharedPreferences.Editor editor = (SharedPreferences.Editor) this.f13261c;
        if (editor != null) {
            editor.remove(str);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public void i(k1.k kVar, boolean z) {
        y yVar = (y) this.f13262d;
        ?? r4 = kVar.f40000a;
        Collection collection = (Collection) r4;
        int size = collection.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((t) r4.get(i10)).b()) {
                o(kVar);
                return;
            }
        }
        InterfaceC2258y interfaceC2258y = (InterfaceC2258y) this.f13259a;
        if (interfaceC2258y == null) {
            throw new IllegalStateException("layoutCoordinates not set");
        }
        k1.r.g(kVar, interfaceC2258y.Q(0L), new J(13, this, yVar), false);
        if (((x) this.f13260b) == x.f40042b) {
            if (z) {
                int size2 = collection.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    ((t) r4.get(i11)).a();
                }
            }
            C0110d c0110d = kVar.f40001b;
            if (c0110d != null) {
                c0110d.f1794b = !yVar.f40047d;
            }
        }
    }

    public int j() {
        if (Build.VERSION.SDK_INT < 28) {
            return 10;
        }
        Object systemService = ((WolForegroundService) this.f13259a).getSystemService("usagestats");
        Oe.k.c(systemService, "null cannot be cast to non-null type android.app.usage.UsageStatsManager");
        return ((UsageStatsManager) systemService).getAppStandbyBucket();
    }

    public g k(j jVar) {
        Oe.k.e(jVar, "id");
        String str = jVar.f13263a;
        int i10 = jVar.f13264b;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13259a;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.SystemIdInfoDao") : null;
        p093g3.m mVarC = p093g3.m.c(2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
        mVarC.b(1, str);
        mVarC.E(2, i10);
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(mVarC);
        try {
            return cursorM.moveToFirst() ? new g(cursorM.getString(p056db.a.r(cursorM, "work_spec_id")), cursorM.getInt(p056db.a.r(cursorM, "generation")), cursorM.getInt(p056db.a.r(cursorM, "system_id"))) : null;
        } finally {
            cursorM.close();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            mVarC.e();
        }
    }

    @Override // p001a0.o0
    public AbstractC1033o l(AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        if (((AbstractC1033o) this.f13262d) == null) {
            this.f13262d = abstractC1033o3.c();
        }
        AbstractC1033o abstractC1033o4 = (AbstractC1033o) this.f13262d;
        if (abstractC1033o4 == null) {
            Oe.k.k("endVelocityVector");
            throw null;
        }
        int iB = abstractC1033o4.b();
        for (int i10 = 0; i10 < iB; i10++) {
            AbstractC1033o abstractC1033o5 = (AbstractC1033o) this.f13262d;
            if (abstractC1033o5 == null) {
                Oe.k.k("endVelocityVector");
                throw null;
            }
            abstractC1033o5.e(i10, ((InterfaceC1034p) this.f13259a).get(i10).d(abstractC1033o.a(i10), abstractC1033o2.a(i10), abstractC1033o3.a(i10)));
        }
        AbstractC1033o abstractC1033o6 = (AbstractC1033o) this.f13262d;
        if (abstractC1033o6 != null) {
            return abstractC1033o6;
        }
        Oe.k.k("endVelocityVector");
        throw null;
    }

    @Override // p001a0.o0
    public AbstractC1033o m(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        if (((AbstractC1033o) this.f13260b) == null) {
            this.f13260b = abstractC1033o.c();
        }
        AbstractC1033o abstractC1033o4 = (AbstractC1033o) this.f13260b;
        if (abstractC1033o4 == null) {
            Oe.k.k("valueVector");
            throw null;
        }
        int iB = abstractC1033o4.b();
        for (int i10 = 0; i10 < iB; i10++) {
            AbstractC1033o abstractC1033o5 = (AbstractC1033o) this.f13260b;
            if (abstractC1033o5 == null) {
                Oe.k.k("valueVector");
                throw null;
            }
            abstractC1033o5.e(i10, ((InterfaceC1034p) this.f13259a).get(i10).e(abstractC1033o.a(i10), abstractC1033o2.a(i10), abstractC1033o3.a(i10), j));
        }
        AbstractC1033o abstractC1033o6 = (AbstractC1033o) this.f13260b;
        if (abstractC1033o6 != null) {
            return abstractC1033o6;
        }
        Oe.k.k("valueVector");
        throw null;
    }

    public void n(g gVar) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13259a;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.SystemIdInfoDao") : null;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((b) this.f13260b).x(gVar);
            workDatabase_Impl.p();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.a(E2.OK);
            }
        } finally {
            workDatabase_Impl.k();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
        }
    }

    public void o(k1.k kVar) {
        if (((x) this.f13260b) == x.f40042b) {
            InterfaceC2258y interfaceC2258y = (InterfaceC2258y) this.f13259a;
            if (interfaceC2258y == null) {
                throw new IllegalStateException("layoutCoordinates not set");
            }
            k1.r.g(kVar, interfaceC2258y.Q(0L), new Q.d(20, (y) this.f13262d), true);
        }
        this.f13260b = x.f40043c;
    }

    @Override // p301ue.d
    public void onError(Throwable th) {
        if (th != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(th));
        }
        ((p111ha.r) this.f13262d).e(th);
    }

    public void p() {
        int iC;
        p279t8.b bVar = (p279t8.b) this.f13260b;
        p182m8.b bVar2 = (p182m8.b) this.f13259a;
        ViewPager2 viewPager2 = (ViewPager2) this.f13262d;
        int i10 = R.id.accessibilityActionPageLeft;
        Q.k(viewPager2, R.id.accessibilityActionPageLeft);
        Q.h(viewPager2, 0);
        Q.k(viewPager2, R.id.accessibilityActionPageRight);
        Q.h(viewPager2, 0);
        Q.k(viewPager2, R.id.accessibilityActionPageUp);
        Q.h(viewPager2, 0);
        Q.k(viewPager2, R.id.accessibilityActionPageDown);
        Q.h(viewPager2, 0);
        if (viewPager2.getAdapter() == null || (iC = viewPager2.getAdapter().c()) == 0 || !viewPager2.f20233r) {
            return;
        }
        if (viewPager2.getOrientation() != 0) {
            if (viewPager2.f20221d < iC - 1) {
                Q.l(viewPager2, new p319w2.e(R.id.accessibilityActionPageDown, (String) null), bVar2);
            }
            if (viewPager2.f20221d > 0) {
                Q.l(viewPager2, new p319w2.e(R.id.accessibilityActionPageUp, (String) null), bVar);
                return;
            }
            return;
        }
        boolean z = viewPager2.f20224g.f35247b.getLayoutDirection() == 1;
        int i11 = z ? 16908360 : 16908361;
        if (z) {
            i10 = 16908361;
        }
        if (viewPager2.f20221d < iC - 1) {
            Q.l(viewPager2, new p319w2.e(i11, (String) null), bVar2);
        }
        if (viewPager2.f20221d > 0) {
            Q.l(viewPager2, new p319w2.e(i10, (String) null), bVar);
        }
    }

    public i(Typeface typeface, I2.b bVar) {
        int i10;
        int i11;
        int i12;
        int i13;
        this.f13262d = typeface;
        this.f13259a = bVar;
        this.f13261c = new w(1024);
        int iA = bVar.a(6);
        if (iA != 0) {
            int i14 = iA + bVar.f1536a;
            i10 = ((ByteBuffer) bVar.f1539d).getInt(((ByteBuffer) bVar.f1539d).getInt(i14) + i14);
        } else {
            i10 = 0;
        }
        this.f13260b = new char[i10 * 2];
        int iA2 = bVar.a(6);
        if (iA2 != 0) {
            int i15 = iA2 + bVar.f1536a;
            i11 = ((ByteBuffer) bVar.f1539d).getInt(((ByteBuffer) bVar.f1539d).getInt(i15) + i15);
        } else {
            i11 = 0;
        }
        for (int i16 = 0; i16 < i11; i16++) {
            z zVar = new z(this, i16);
            I2.a aVarB = zVar.b();
            int iA3 = aVarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) aVarB.f1539d).getInt(iA3 + aVarB.f1536a) : 0, (char[]) this.f13260b, i16 * 2);
            I2.a aVarB2 = zVar.b();
            int iA4 = aVarB2.a(16);
            if (iA4 != 0) {
                int i17 = iA4 + aVarB2.f1536a;
                i12 = ((ByteBuffer) aVarB2.f1539d).getInt(((ByteBuffer) aVarB2.f1539d).getInt(i17) + i17);
            } else {
                i12 = 0;
            }
            p059de.e.f("invalid metadata codepoint length", i12 > 0);
            w wVar = (w) this.f13261c;
            I2.a aVarB3 = zVar.b();
            int iA5 = aVarB3.a(16);
            if (iA5 != 0) {
                int i18 = iA5 + aVarB3.f1536a;
                i13 = ((ByteBuffer) aVarB3.f1539d).getInt(((ByteBuffer) aVarB3.f1539d).getInt(i18) + i18);
            } else {
                i13 = 0;
            }
            wVar.a(zVar, 0, i13 - 1);
        }
    }

    public i(EnumC2044z enumC2044z) {
        this.f13259a = enumC2044z;
        this.f13260b = null;
        this.f13261c = null;
        this.f13262d = null;
    }

    public i(InterfaceC1034p interfaceC1034p) {
        this.f13259a = interfaceC1034p;
    }

    public i(InterfaceC1042y interfaceC1042y) {
        this(new p182m8.b(17, interfaceC1042y));
    }
}
