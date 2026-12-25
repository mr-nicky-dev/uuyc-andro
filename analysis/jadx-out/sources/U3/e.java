package U3;

import F0.AbstractC0464a0;
import F0.L0;
import H2.B;
import H2.y;
import H2.z;
import J9.A;
import M3.C0610e;
import O8.x;
import X.C0935q;
import X.H;
import X.K;
import X.U;
import android.content.ContextWrapper;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import android.view.View;
import android.view.autofill.AutofillId;
import android.widget.ImageView;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.InterfaceC1250v;
import androidx.work.impl.WorkDatabase;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.view.GestureContainer;
import com.remote.proto.MuMuPlayerListReq;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.I1;
import io.sentry.InterfaceC2069g0;
import io.sentry.M1;
import io.sentry.protocol.t;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1050o;
import p001a0.C1045j;
import p001a0.m0;
import p004a3.D;
import p079f3.b0;
import p079f3.j0;
import p085f9.R2;
import p104gf.z0;
import p175m0.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements p089fe.p, H2.p, com.netease.nis.quicklogin.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f13741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13742b;

    public /* synthetic */ e(Object obj, Object obj2) {
        this.f13741a = obj;
        this.f13742b = obj2;
    }

    public static AbstractC1245p f(p278t4.h hVar) {
        v4.b bVar = hVar.f45547c;
        Object context = bVar instanceof v4.a ? ((v4.a) bVar).f47771b.getContext() : hVar.f45545a;
        while (!(context instanceof InterfaceC1250v)) {
            if (!(context instanceof ContextWrapper)) {
                return null;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return ((InterfaceC1250v) context).getLifecycle();
    }

    public static boolean j(p278t4.h hVar, Bitmap.Config config) {
        if (!p179m5.c.x(config)) {
            return true;
        }
        if (!((Boolean) p050d4.n.e(hVar, p278t4.j.f45574f)).booleanValue()) {
            return false;
        }
        v4.b bVar = hVar.f45547c;
        if (!(bVar instanceof v4.a)) {
            return true;
        }
        ImageView imageView = ((v4.a) bVar).f47771b;
        return !imageView.isAttachedToWindow() || imageView.isHardwareAccelerated();
    }

    @Override // H2.p
    public Object a() {
        return (B) this.f13741a;
    }

    @Override // com.netease.nis.quicklogin.b
    public void b(com.netease.nis.quicklogin.d dVar) {
        QuickLogin quickLogin = (QuickLogin) this.f13742b;
        quickLogin.f26439c = dVar;
        QuickLogin.prefetchDataStartTime = System.currentTimeMillis();
        Logger.d("prefetchMobileNumber [startTime] " + QuickLogin.prefetchDataStartTime);
        com.netease.nis.quicklogin.d dVar2 = quickLogin.f26439c;
        String str = quickLogin.f26443g;
        QuickLoginPreMobileListener quickLoginPreMobileListener = (QuickLoginPreMobileListener) this.f13741a;
        dVar2.getClass();
        try {
            dVar2.a().c(str, quickLoginPreMobileListener);
        } catch (Exception e5) {
            e5.printStackTrace();
            quickLoginPreMobileListener.onGetMobileNumberError(str, e5.toString());
        }
    }

    @Override // H2.p
    public boolean c(CharSequence charSequence, int i7, int i10, y yVar) {
        if ((yVar.f7440c & 4) > 0) {
            return true;
        }
        if (((B) this.f13741a) == null) {
            this.f13741a = new B(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((io.sentry.hints.i) this.f13742b).getClass();
        ((B) this.f13741a).setSpan(new z(yVar), i7, i10, 33);
        return true;
    }

    @Override // p089fe.p
    public void d() {
        ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) this.f13741a;
        Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
        MuMuPlayerListReq muMuPlayerListReq = new MuMuPlayerListReq();
        muMuPlayerListReq.f28855b = true;
        screenManageEmulatorFragment.y(muMuPlayerListReq);
        screenManageEmulatorFragment.g(new Ac.q((x) this.f13742b, null, 24));
    }

    public void e(b0 b0Var, D d9) {
        U u10 = (U) this.f13741a;
        j0 j0VarA = (j0) u10.get(b0Var);
        if (j0VarA == null) {
            j0VarA = j0.a();
            u10.put(b0Var, j0VarA);
        }
        j0VarA.f34457c = d9;
        j0VarA.f34455a |= 8;
    }

    public Long g(String str) {
        WorkDatabase workDatabase = (WorkDatabase) this.f13741a;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        Long lValueOf = null;
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.PreferenceDao") : null;
        p094g3.n nVarC = p094g3.n.c(1, "SELECT long_value FROM Preference where `key`=?");
        nVarC.b(1, str);
        workDatabase.b();
        Cursor cursorM = workDatabase.m(nVarC);
        try {
            if (cursorM.moveToFirst() && !cursorM.isNull(0)) {
                lValueOf = Long.valueOf(cursorM.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorM.close();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            nVarC.j();
        }
    }

    public void h() {
        U8.e.a(((U8.e) this.f13742b).f13854b);
        p055da.o.p((View) this.f13741a);
    }

    public void i(d dVar) {
        WorkDatabase workDatabase = (WorkDatabase) this.f13741a;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.PreferenceDao") : null;
        workDatabase.b();
        workDatabase.c();
        try {
            ((b) this.f13742b).x(dVar);
            workDatabase.p();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.a(E2.OK);
            }
        } finally {
            workDatabase.k();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
        }
    }

    public AutofillId k(long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return T3.b.c(p289u1.a.g(this.f13741a), ((View) this.f13742b).getAutofillId(), j);
        }
        return null;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 t4.o, still in use, count: 3, list:
          (r1v0 t4.o) from 0x0086: MOVE (r18v0 t4.o) = (r1v0 t4.o) (LINE:135)
          (r1v0 t4.o) from 0x007b: MOVE (r18v3 t4.o) = (r1v0 t4.o) (LINE:124)
          (r1v0 t4.o) from 0x006c: MOVE (r18v5 t4.o) = (r1v0 t4.o) (LINE:109)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    public p278t4.o l(p278t4.h r20, p292u4.i r21) {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: U3.e.l(t4.h, u4.i):t4.o");
    }

    public D m(b0 b0Var, int i7) {
        j0 j0Var;
        D d9;
        U u10 = (U) this.f13741a;
        int iD = u10.d(b0Var);
        if (iD >= 0 && (j0Var = (j0) u10.i(iD)) != null) {
            int i10 = j0Var.f34455a;
            if ((i10 & i7) != 0) {
                int i11 = i10 & (~i7);
                j0Var.f34455a = i11;
                if (i7 == 4) {
                    d9 = j0Var.f34456b;
                } else {
                    if (i7 != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    d9 = j0Var.f34457c;
                }
                if ((i11 & 12) == 0) {
                    u10.g(iD);
                    j0Var.f34455a = 0;
                    j0Var.f34456b = null;
                    j0Var.f34457c = null;
                    j0.f34454d.c(j0Var);
                }
                return d9;
            }
        }
        return null;
    }

    public void n(b0 b0Var) {
        j0 j0Var = (j0) ((U) this.f13741a).get(b0Var);
        if (j0Var == null) {
            return;
        }
        j0Var.f34455a &= -2;
    }

    public void o(b0 b0Var) {
        C0935q c0935q = (C0935q) this.f13742b;
        for (int iH = c0935q.h() - 1; iH >= 0; iH--) {
            if (b0Var == c0935q.i(iH)) {
                Object[] objArr = c0935q.f15380c;
                Object obj = objArr[iH];
                Object obj2 = X.r.f15382a;
                if (obj == obj2) {
                    break;
                }
                objArr[iH] = obj2;
                c0935q.f15378a = true;
                break;
            }
        }
        j0 j0Var = (j0) ((U) this.f13741a).remove(b0Var);
        if (j0Var != null) {
            j0Var.f34455a = 0;
            j0Var.f34456b = null;
            j0Var.f34457c = null;
            j0.f34454d.c(j0Var);
        }
    }

    public void p(M3.k kVar, int i7) {
        Qe.k.e(kVar, "workSpecId");
        ((W3.a) this.f13742b).a(new V3.i((C0610e) this.f13741a, kVar, false, i7));
    }

    public p278t4.o q(p278t4.o oVar) {
        p050d4.j jVar;
        boolean z;
        p050d4.j jVar2 = oVar.j;
        p050d4.i iVar = p278t4.j.f45570b;
        if (!p179m5.c.x((Bitmap.Config) p050d4.n.f(oVar, iVar)) || ((p351y4.c) this.f13742b).b()) {
            jVar = jVar2;
            z = false;
        } else {
            jVar2.getClass();
            LinkedHashMap linkedHashMapN = Be.z.N(jVar2.f31664a);
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            if (config != null) {
                linkedHashMapN.put(iVar, config);
            } else {
                linkedHashMapN.remove(iVar);
            }
            p050d4.j jVar3 = new p050d4.j(p179m5.d.l0(linkedHashMapN));
            z = true;
            jVar = jVar3;
        }
        return z ? new p278t4.o(oVar.f45579a, oVar.f45580b, oVar.f45581c, oVar.f45582d, oVar.f45583e, oVar.f45584f, oVar.f45585g, oVar.f45586h, oVar.f45587i, jVar) : oVar;
    }

    public void r(float f10, N1.c cVar, p104gf.B b4) {
        if (f10 <= cVar.g0(M.f41203a)) {
            return;
        }
        Q0.g gVarC = N6.f.c();
        Ee.e eVar = null;
        Pe.d dVarE = gVarC != null ? gVarC.e() : null;
        Q0.g gVarD = N6.f.d(gVarC);
        try {
            float fFloatValue = ((Number) ((L0) ((C1045j) this.f13742b).f17330b).getValue()).floatValue();
            z0 z0Var = (z0) this.f13741a;
            if (z0Var != null) {
                z0Var.d(null);
            }
            C1045j c1045j = (C1045j) this.f13742b;
            if (c1045j.f17334f) {
                this.f13742b = AbstractC1038c.j(c1045j, fFloatValue - f10, 0.0f, 30);
            } else {
                this.f13742b = new C1045j(AbstractC1038c.j, Float.valueOf(-f10), null, 60);
            }
            this.f13741a = p104gf.D.F(b4, null, null, new R2(this, eVar, 28), 3);
        } finally {
            N6.f.f(gVarC, gVarD, dVarE);
        }
    }

    public void s(AbstractC0464a0 abstractC0464a0) {
        Object objG = ((K) this.f13742b).g(abstractC0464a0);
        if (objG != null) {
            if (!(objG instanceof H)) {
                throw new ClassCastException();
            }
            H h5 = (H) objG;
            Object[] objArr = h5.f15299a;
            if (h5.f15300b <= 0) {
                return;
            }
            Qe.k.c(objArr[0], "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
            throw new ClassCastException();
        }
    }

    public e(I1 i7, List list) {
        p121i1.c.R(i7, "SentryEnvelopeHeader is required.");
        this.f13741a = i7;
        p121i1.c.R(list, "SentryEnvelope items are required.");
        this.f13742b = list;
    }

    public e(t tVar, io.sentry.protocol.r rVar, M1 m4) {
        this.f13741a = new I1(tVar, rVar, null);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(m4);
        this.f13742b = arrayList;
    }

    public e(C0610e c0610e, W3.a aVar) {
        Qe.k.e(c0610e, "processor");
        Qe.k.e(aVar, "workTaskExecutor");
        this.f13741a = c0610e;
        this.f13742b = aVar;
    }

    public e(GestureContainer gestureContainer, String str, View view, U8.e eVar) {
        this.f13741a = view;
        this.f13742b = eVar;
        view.setOnTouchListener(new A(2, gestureContainer, this));
    }

    public e(int i7) {
        switch (i7) {
            case 7:
                this.f13741a = new U(0);
                this.f13742b = new C0935q((Object) null);
                break;
            case 10:
                m0 m0Var = AbstractC1038c.j;
                Float fValueOf = Float.valueOf(0.0f);
                this.f13742b = new C1045j(m0Var, fValueOf, (AbstractC1050o) m0Var.f17347a.f(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
            default:
                this.f13741a = new K();
                this.f13742b = new K();
                break;
        }
    }
}
