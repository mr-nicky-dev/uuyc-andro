package U3;

import F0.L0;
import H2.A;
import H2.C;
import H2.z;
import M3.C0598f;
import android.content.Context;
import android.content.ContextWrapper;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.widget.ImageView;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.InterfaceC1218v;
import androidx.work.impl.WorkDatabase;
import com.google.protobuf.AbstractC1492a2;
import com.google.protobuf.K2;
import com.google.protobuf.N1;
import com.google.protobuf.R1;
import com.google.protobuf.T1;
import ef.B;
import ef.D;
import ef.z0;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1033o;
import p001a0.C1028j;
import p001a0.n0;
import p051d4.s;
import p077f3.h0;
import p077f3.i0;
import p175m0.M;
import p286u.AbstractC2594p;
import p286u.Q;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e implements H2.q, R1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13247a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13248b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f13249c;

    public /* synthetic */ e(int i10, Object obj, Object obj2) {
        this.f13247a = i10;
        this.f13248b = obj;
        this.f13249c = obj2;
    }

    public static AbstractC1213p k(p276t4.h hVar) {
        v4.b bVar = hVar.f46310c;
        Object context = bVar instanceof v4.a ? ((v4.a) bVar).f47688b.getContext() : hVar.f46308a;
        while (!(context instanceof InterfaceC1218v)) {
            if (!(context instanceof ContextWrapper)) {
                return null;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return ((InterfaceC1218v) context).getLifecycle();
    }

    public static boolean w(p276t4.h hVar, Bitmap.Config config) {
        if (!Y4.b.y(config)) {
            return true;
        }
        if (!((Boolean) p051d4.n.e(hVar, p276t4.k.f46339f)).booleanValue()) {
            return false;
        }
        v4.b bVar = hVar.f46310c;
        if (!(bVar instanceof v4.a)) {
            return true;
        }
        ImageView imageView = ((v4.a) bVar).f47688b;
        return !imageView.isAttachedToWindow() || imageView.isHardwareAccelerated();
    }

    public p276t4.p A(p276t4.p pVar) {
        p051d4.j jVar;
        boolean z;
        p051d4.j jVar2 = pVar.j;
        p051d4.i iVar = p276t4.k.f46335b;
        if (!Y4.b.y((Bitmap.Config) p051d4.n.f(pVar, iVar)) || ((p350y4.c) this.f13249c).k()) {
            jVar = jVar2;
            z = false;
        } else {
            jVar2.getClass();
            LinkedHashMap linkedHashMapB0 = x.b0(jVar2.f32444a);
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            if (config != null) {
                linkedHashMapB0.put(iVar, config);
            } else {
                linkedHashMapB0.remove(iVar);
            }
            p051d4.j jVar3 = new p051d4.j(Yf.a.F(linkedHashMapB0));
            z = true;
            jVar = jVar3;
        }
        return z ? new p276t4.p(pVar.f46344a, pVar.f46345b, pVar.f46346c, pVar.f46347d, pVar.f46348e, pVar.f46349f, pVar.f46350g, pVar.f46351h, pVar.f46352i, jVar) : pVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void B(float f10, N1.c cVar, B b4) {
        if (f10 <= cVar.g0(M.f41386a)) {
            return;
        }
        Q0.g gVarT = Q4.a.t();
        Ce.d dVar = null;
        Object[] objArr = 0;
        Ne.d dVarE = gVarT != null ? gVarT.e() : null;
        Q0.g gVarV = Q4.a.v(gVarT);
        try {
            float fFloatValue = ((Number) ((L0) ((C1028j) this.f13249c).f16829b).getValue()).floatValue();
            z0 z0Var = (z0) this.f13248b;
            if (z0Var != null) {
                z0Var.d(null);
            }
            C1028j c1028j = (C1028j) this.f13249c;
            if (c1028j.f16833f) {
                this.f13249c = AbstractC1021c.j(c1028j, fFloatValue - f10, 0.0f, 30);
            } else {
                this.f13249c = new C1028j(AbstractC1021c.j, Float.valueOf(-f10), objArr == true ? 1 : 0, 60);
            }
            this.f13248b = D.F(b4, null, null, new p127ia.d(this, dVar, 13), 3);
        } finally {
            Q4.a.D(gVarT, gVarV, dVarE);
        }
    }

    @Override // com.google.protobuf.R1
    public void a(N1 n4, Object obj) {
        AbstractC1492a2.access$1100((Method) ((T1) this.f13249c).f24587f, n4, new Object[]{obj});
    }

    @Override // com.google.protobuf.R1
    public K2 b() {
        throw new UnsupportedOperationException("newBuilderForField() called on a non-Message type.");
    }

    @Override // H2.q
    public Object c() {
        return (C) this.f13248b;
    }

    @Override // com.google.protobuf.R1
    public K2 d(N1 n4, int i10) {
        throw new UnsupportedOperationException("getRepeatedFieldBuilder() called on a non-Message type.");
    }

    @Override // com.google.protobuf.R1
    public Object e(AbstractC1492a2 abstractC1492a2) {
        return j(abstractC1492a2);
    }

    @Override // com.google.protobuf.R1
    public int f(N1 n4) {
        return ((Integer) AbstractC1492a2.access$1100((Method) ((T1) this.f13249c).f24589h, n4, new Object[0])).intValue();
    }

    @Override // com.google.protobuf.R1
    public void g(N1 n4) {
        AbstractC1492a2.access$1100((Method) ((T1) this.f13249c).f24590i, n4, new Object[0]);
    }

    @Override // H2.q
    public boolean h(CharSequence charSequence, int i10, int i11, z zVar) {
        if ((zVar.f6972c & 4) > 0) {
            return true;
        }
        if (((C) this.f13248b) == null) {
            this.f13248b = new C(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((io.sentry.hints.i) this.f13249c).getClass();
        ((C) this.f13248b).setSpan(new A(zVar), i10, i11, 33);
        return true;
    }

    @Override // com.google.protobuf.R1
    public int i(AbstractC1492a2 abstractC1492a2) {
        return ((Integer) AbstractC1492a2.access$1100((Method) ((T1) this.f13249c).f24588g, abstractC1492a2, new Object[0])).intValue();
    }

    @Override // com.google.protobuf.R1
    public Object j(AbstractC1492a2 abstractC1492a2) {
        return AbstractC1492a2.access$1100((Method) ((T1) this.f13249c).f24582a, abstractC1492a2, new Object[0]);
    }

    public View l(int i10, int i11, int i12, int i13) {
        h0 h0Var = (h0) this.f13249c;
        i0 i0Var = (i0) this.f13248b;
        int iJ = i0Var.j();
        int iP = i0Var.p();
        int i14 = i11 > i10 ? 1 : -1;
        View view = null;
        while (i10 != i11) {
            View viewR = i0Var.r(i10);
            int iF = i0Var.f(viewR);
            int iT = i0Var.t(viewR);
            h0Var.f35380b = iJ;
            h0Var.f35381c = iP;
            h0Var.f35382d = iF;
            h0Var.f35383e = iT;
            if (i12 != 0) {
                h0Var.f35379a = i12;
                if (h0Var.a()) {
                    return viewR;
                }
            }
            if (i13 != 0) {
                h0Var.f35379a = i13;
                if (h0Var.a()) {
                    view = viewR;
                }
            }
            i10 += i14;
        }
        return view;
    }

    @Override // com.google.protobuf.R1
    public boolean m(AbstractC1492a2 abstractC1492a2) {
        throw new UnsupportedOperationException("hasField() called on a repeated field.");
    }

    @Override // com.google.protobuf.R1
    public void n(N1 n4, Object obj) {
        g(n4);
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            a(n4, it.next());
        }
    }

    @Override // com.google.protobuf.R1
    public void o(N1 n4, int i10, Object obj) {
        AbstractC1492a2.access$1100((Method) ((T1) this.f13249c).f24586e, n4, new Object[]{Integer.valueOf(i10), obj});
    }

    @Override // com.google.protobuf.R1
    public Object p(N1 n4, int i10) {
        return AbstractC1492a2.access$1100((Method) ((T1) this.f13249c).f24585d, n4, new Object[]{Integer.valueOf(i10)});
    }

    public Long q(String str) {
        WorkDatabase workDatabase = (WorkDatabase) this.f13248b;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        Long lValueOf = null;
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.PreferenceDao") : null;
        p093g3.m mVarC = p093g3.m.c(1, "SELECT long_value FROM Preference where `key`=?");
        mVarC.b(1, str);
        workDatabase.b();
        Cursor cursorM = workDatabase.m(mVarC);
        try {
            if (cursorM.moveToFirst() && !cursorM.isNull(0)) {
                lValueOf = Long.valueOf(cursorM.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorM.close();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
            mVarC.e();
        }
    }

    @Override // com.google.protobuf.R1
    public K2 r(N1 n4) {
        throw new UnsupportedOperationException("getFieldBuilder() called on a non-Message type.");
    }

    public void s(d dVar) {
        WorkDatabase workDatabase = (WorkDatabase) this.f13248b;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.PreferenceDao") : null;
        workDatabase.b();
        workDatabase.c();
        try {
            ((b) this.f13249c).x(dVar);
            workDatabase.p();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.a(E2.OK);
            }
        } finally {
            workDatabase.k();
            if (interfaceC2066g0W != null) {
                interfaceC2066g0W.g();
            }
        }
    }

    @Override // com.google.protobuf.R1
    public Object t(N1 n4) {
        return AbstractC1492a2.access$1100((Method) ((T1) this.f13249c).f24583b, n4, new Object[0]);
    }

    public String toString() {
        switch (this.f13247a) {
            case 13:
                return "Bounds{lower=" + ((p191n2.b) this.f13248b) + " upper=" + ((p191n2.b) this.f13249c) + "}";
            default:
                return super.toString();
        }
    }

    @Override // com.google.protobuf.R1
    public Object u(AbstractC1492a2 abstractC1492a2, int i10) {
        return AbstractC1492a2.access$1100((Method) ((T1) this.f13249c).f24584c, abstractC1492a2, new Object[]{Integer.valueOf(i10)});
    }

    @Override // com.google.protobuf.R1
    public boolean v(N1 n4) {
        throw new UnsupportedOperationException("hasField() called on a repeated field.");
    }

    public boolean x(View view) {
        h0 h0Var = (h0) this.f13249c;
        i0 i0Var = (i0) this.f13248b;
        int iJ = i0Var.j();
        int iP = i0Var.p();
        int iF = i0Var.f(view);
        int iT = i0Var.t(view);
        h0Var.f35380b = iJ;
        h0Var.f35381c = iP;
        h0Var.f35382d = iF;
        h0Var.f35383e = iT;
        h0Var.f35379a = 24579;
        return h0Var.a();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 t4.p, still in use, count: 3, list:
          (r1v0 t4.p) from 0x0086: MOVE (r18v0 t4.p) = (r1v0 t4.p) (LINE:135)
          (r1v0 t4.p) from 0x007b: MOVE (r18v3 t4.p) = (r1v0 t4.p) (LINE:124)
          (r1v0 t4.p) from 0x006c: MOVE (r18v5 t4.p) = (r1v0 t4.p) (LINE:109)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    public p276t4.p y(p276t4.h r20, p291u4.i r21) {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: U3.e.y(t4.h, u4.i):t4.p");
    }

    public void z(M3.l lVar, int i10) {
        Oe.k.e(lVar, "workSpecId");
        ((W3.a) this.f13249c).a(new V3.i((C0598f) this.f13248b, lVar, false, i10));
    }

    public /* synthetic */ e(Object obj, Object obj2, boolean z, int i10) {
        this.f13247a = i10;
        this.f13249c = obj;
        this.f13248b = obj2;
    }

    public e(WorkDatabase workDatabase) {
        this.f13247a = 0;
        this.f13248b = workDatabase;
        this.f13249c = new b(workDatabase);
    }

    public e(s sVar, U7.e eVar) {
        Object c10;
        this.f13247a = 11;
        this.f13248b = sVar;
        int i10 = Build.VERSION.SDK_INT;
        if (p350y4.d.f48384a) {
            c10 = new p182m8.a(false);
        } else if (i10 != 26 && i10 != 27) {
            c10 = new p182m8.a(true);
        } else {
            c10 = new A0.C(26, eVar);
        }
        this.f13249c = c10;
    }

    public e(int i10) {
        this.f13247a = i10;
        switch (i10) {
            case 9:
                n0 n0Var = AbstractC1021c.j;
                Float fValueOf = Float.valueOf(0.0f);
                this.f13249c = new C1028j(n0Var, fValueOf, (AbstractC1033o) n0Var.f16852a.e(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
        }
    }

    public e(C0598f c0598f, W3.a aVar) {
        this.f13247a = 3;
        Oe.k.e(c0598f, "processor");
        Oe.k.e(aVar, "workTaskExecutor");
        this.f13248b = c0598f;
        this.f13249c = aVar;
    }

    public e(Context context, Object obj, LinkedHashSet linkedHashSet) {
        p303v.q qVarA;
        this.f13247a = 12;
        p225p7.d dVar = new p225p7.d(3);
        this.f13248b = new HashMap();
        this.f13249c = dVar;
        if (obj instanceof p303v.q) {
            qVarA = (p303v.q) obj;
        } else {
            qVarA = p303v.q.a(context, E.e.G());
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ((HashMap) this.f13248b).put(str, new Q(context, str, qVarA, (p225p7.d) this.f13249c));
        }
    }

    public e(i0 i0Var) {
        this.f13247a = 6;
        this.f13248b = i0Var;
        h0 h0Var = new h0();
        h0Var.f35379a = 0;
        this.f13249c = h0Var;
    }

    public e(WindowInsetsAnimation.Bounds bounds) {
        this.f13247a = 13;
        this.f13248b = p191n2.b.d(bounds.getLowerBound());
        this.f13249c = p191n2.b.d(bounds.getUpperBound());
    }

    public e(String str, Class cls, Class cls2) {
        this.f13247a = 5;
        T1 t1 = new T1();
        t1.f24582a = AbstractC1492a2.access$1000(cls, H.b.h("get", str, "List"), new Class[0]);
        t1.f24583b = AbstractC1492a2.access$1000(cls2, H.b.h("get", str, "List"), new Class[0]);
        String strD = AbstractC2594p.d("get", str);
        Class cls3 = Integer.TYPE;
        Method methodAccess$1000 = AbstractC1492a2.access$1000(cls, strD, new Class[]{cls3});
        t1.f24584c = methodAccess$1000;
        t1.f24585d = AbstractC1492a2.access$1000(cls2, AbstractC2594p.d("get", str), new Class[]{cls3});
        Class<?> returnType = methodAccess$1000.getReturnType();
        t1.f24586e = AbstractC1492a2.access$1000(cls2, AbstractC2594p.d("set", str), new Class[]{cls3, returnType});
        t1.f24587f = AbstractC1492a2.access$1000(cls2, AbstractC2594p.d("add", str), new Class[]{returnType});
        t1.f24588g = AbstractC1492a2.access$1000(cls, H.b.h("get", str, "Count"), new Class[0]);
        t1.f24589h = AbstractC1492a2.access$1000(cls2, H.b.h("get", str, "Count"), new Class[0]);
        t1.f24590i = AbstractC1492a2.access$1000(cls2, AbstractC2594p.d("clear", str), new Class[0]);
        this.f13248b = ((Method) t1.f24584c).getReturnType();
        this.f13249c = t1;
    }
}
