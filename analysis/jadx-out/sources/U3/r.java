package U3;

import A0.AbstractC0055b;
import B.C0079d;
import B.q0;
import F0.R0;
import F1.G;
import X.C0936s;
import X.K;
import android.content.Context;
import android.database.Cursor;
import android.location.LocationManager;
import android.os.Handler;
import android.util.Log;
import androidx.appcompat.app.M;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.LifecycleService;
import androidx.lifecycle.S;
import androidx.lifecycle.X;
import androidx.work.impl.WorkDatabase_Impl;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.remote.feedback.ui.activity.FeedbackActivity;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import com.remote.widget.view.RefreshLoadLayout;
import com.unicom.online.account.shield.ResultListener;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import p158kf.Z;
import p248r0.N;
import p249r1.B0;
import p249r1.C2361h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements G.c, ResultListener, p150k7.b, p089fe.p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static r f13803d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f13804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13805b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f13806c;

    public r(Context context, String str) {
        Log.d("AGC_FixedDecrypt", "init");
        this.f13804a = context;
        this.f13805b = str;
    }

    @Override // G.c
    public void J(Throwable th) {
        S1.i iVar = (S1.i) this.f13805b;
        if (th instanceof CancellationException) {
            D5.h.x(null, iVar.c(new q0(AbstractC0055b.o(new StringBuilder(), (String) this.f13806c, " cancelled."), th)));
        } else {
            iVar.b(null);
        }
    }

    @Override // p150k7.b
    public String a(String str) {
        String str2 = (String) this.f13805b;
        Context context = (Context) this.f13804a;
        if (((C0079d) this.f13806c) == null) {
            this.f13806c = new C0079d(new p166l7.d(5000, p179m5.a.d(context, str2, "agc_", "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"), p179m5.a.d(context, str2, "agc_", "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"), p179m5.a.d(context, str2, "agc_", "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"), p179m5.a.d(context, str2, "agc_", "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"), "PBKDF2WithHmacSHA1"));
        }
        return ((C0079d) this.f13806c).F(p179m5.a.d(context, str2, "agc_", str));
    }

    public Object b() {
        long jB = N0.k.b();
        if (jB == N0.n.f9945a) {
            return this.f13806c;
        }
        N0.m mVar = (N0.m) ((AtomicReference) this.f13804a).get();
        int iA = mVar.a(jB);
        if (iA >= 0) {
            return mVar.f9944c[iA];
        }
        return null;
    }

    public N c() {
        N n4 = (N) this.f13805b;
        if (n4 != null) {
            return n4;
        }
        Qe.k.k("keyboardActions");
        throw null;
    }

    @Override // p089fe.p
    public void d() {
        VKPlanTabOfficialFragment vKPlanTabOfficialFragment = (VKPlanTabOfficialFragment) this.f13804a;
        InterfaceC1250v viewLifecycleOwner = vKPlanTabOfficialFragment.getViewLifecycleOwner();
        Qe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner), new Ca.n((Z) this.f13805b, vKPlanTabOfficialFragment, (RefreshLoadLayout) this.f13806c, (Ee.e) null, 14));
    }

    public ArrayList e(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13804a;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkTagDao") : null;
        p094g3.n nVarC = p094g3.n.c(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        nVarC.b(1, str);
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(nVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            nVarC.j();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            if (interfaceC2069g0W != null) {
                interfaceC2069g0W.g();
            }
            nVarC.j();
            throw th;
        }
    }

    public void f(String str, Set set) {
        Qe.k.e(str, "id");
        Qe.k.e(set, "tags");
        Iterator it = set.iterator();
        while (it.hasNext()) {
            q qVar = new q((String) it.next(), str);
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f13804a;
            InterfaceC2069g0 interfaceC2069g0F = A1.f();
            InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkTagDao") : null;
            workDatabase_Impl.b();
            workDatabase_Impl.c();
            try {
                ((b) this.f13805b).x(qVar);
                workDatabase_Impl.p();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.OK);
                }
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th;
            }
        }
    }

    public boolean g() {
        if (((R0) this.f13804a).getValue() != this.f13806c) {
            return true;
        }
        r rVar = (r) this.f13805b;
        return rVar != null && rVar.g();
    }

    public void h() {
        FeedbackActivity feedbackActivity = (FeedbackActivity) this.f13804a;
        int i7 = FeedbackActivity.f28694M;
        p055da.o.A(feedbackActivity.Q().f7584b);
        p055da.o.p(feedbackActivity.Q().f7587e);
    }

    public void i(EnumC1243n enumC1243n) {
        X x10 = (X) this.f13806c;
        if (x10 != null) {
            x10.run();
        }
        X x11 = new X((C1252x) this.f13804a, enumC1243n);
        this.f13806c = x11;
        ((Handler) this.f13805b).postAtFrontOfQueue(x11);
    }

    public boolean j(int i7) {
        B0 b4;
        if (i7 == 7 || i7 == 2 || i7 == 6 || i7 == 5 || i7 == 3 || i7 == 4) {
            c();
        } else if (i7 != 1 && i7 != 0) {
            throw new IllegalStateException("invalid ImeAction");
        }
        if (i7 == 6) {
            X0.i iVar = (X0.i) this.f13806c;
            if (iVar != null) {
                ((X0.l) iVar).h(1);
                return true;
            }
            Qe.k.k("focusManager");
            throw null;
        }
        if (i7 != 5) {
            if (i7 != 7 || (b4 = (B0) this.f13804a) == null) {
                return false;
            }
            ((C2361h0) b4).a();
            return true;
        }
        X0.i iVar2 = (X0.i) this.f13806c;
        if (iVar2 != null) {
            ((X0.l) iVar2).h(2);
            return true;
        }
        Qe.k.k("focusManager");
        throw null;
    }

    public void k(Object obj) {
        long jB = N0.k.b();
        if (jB == N0.n.f9945a) {
            this.f13806c = obj;
            return;
        }
        synchronized (this.f13805b) {
            N0.m mVar = (N0.m) ((AtomicReference) this.f13804a).get();
            int iA = mVar.a(jB);
            if (iA < 0) {
                ((AtomicReference) this.f13804a).set(mVar.b(jB, obj));
            } else {
                mVar.f9944c[iA] = obj;
            }
        }
    }

    @Override // com.unicom.online.account.shield.ResultListener
    public void onResult(String str) {
        p084f8.g gVar = (p084f8.g) this.f13806c;
        Handler handler = gVar.f34779e;
        Logger.d("prefetchMobileNumber [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("resultCode");
            String string2 = jSONObject.getString("resultMsg");
            String string3 = jSONObject.getString("resultData");
            String string4 = jSONObject.getString("seq");
            Logger.d("prefetchMobileNumber [callback]" + string);
            Logger.d("prefetchMobileNumber [callback]" + string2);
            if ("100".endsWith(string)) {
                gVar.f34777c = string3;
                Logger.d("prefetchMobileNumber [callback]" + string3);
                handler.post(new G.h(this, new JSONObject(string3).getString("fakeMobile"), false, 12));
                return;
            }
            gVar.f34776b = " result code:" + string + " msg:" + string2 + " seq:" + string4;
            StringBuilder sb2 = new StringBuilder("联通 prefetchMobileNumber [error]");
            sb2.append(gVar.f34776b);
            Logger.d(sb2.toString());
            handler.post(new D5.c(this, string, string3, 4));
        } catch (Exception e5) {
            Logger.e(e5.getMessage());
            handler.post(new D5.c(this, e5, str, 5));
        }
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        G.i.e(true, (V6.a) this.f13804a, (S1.i) this.f13805b, Qf.l.j());
    }

    public /* synthetic */ r(Object obj, Object obj2, Object obj3) {
        this.f13804a = obj;
        this.f13805b = obj2;
        this.f13806c = obj3;
    }

    public r(p084f8.g gVar, QuickLoginPreMobileListener quickLoginPreMobileListener, String str) {
        this.f13806c = gVar;
        this.f13804a = quickLoginPreMobileListener;
        this.f13805b = str;
    }

    public r(LifecycleService lifecycleService) {
        this.f13804a = new C1252x(lifecycleService);
        this.f13805b = new Handler();
    }

    public r(WorkDatabase_Impl workDatabase_Impl) {
        this.f13804a = workDatabase_Impl;
        this.f13805b = new b(workDatabase_Impl, 6);
        this.f13806c = new h(workDatabase_Impl, 20);
    }

    public r(B0 b4) {
        this.f13804a = b4;
    }

    public r(Context context, LocationManager locationManager) {
        this.f13806c = new M();
        this.f13804a = context;
        this.f13805b = locationManager;
    }

    public r(G g10, r rVar) {
        this.f13804a = g10;
        this.f13805b = rVar;
        this.f13806c = g10.getValue();
    }

    public r(int i7) {
        switch (i7) {
            case 5:
                this.f13804a = new AtomicReference(N0.k.f9932b);
                this.f13805b = new Object();
                break;
            default:
                this.f13804a = new C0936s(16);
                long[] jArr = X.S.f15330a;
                this.f13805b = new K();
                this.f13806c = new p112h8.h();
                break;
        }
    }
}
