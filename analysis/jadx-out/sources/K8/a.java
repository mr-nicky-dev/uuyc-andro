package K8;

import Ae.C;
import Ae.o;
import Ae.q;
import Be.A;
import Be.B;
import Be.m;
import C0.F;
import C9.C0238w0;
import Ca.C0245a;
import Df.s;
import E9.W;
import J9.H0;
import Ma.AbstractC0640a;
import Q8.x;
import Qe.w;
import Zb.C1013c;
import Zb.C1016f;
import Zb.a0;
import Zb.b0;
import Zb.c0;
import Zb.d0;
import Zb.g0;
import Zb.j0;
import Zb.p0;
import Ze.n;
import Ze.u;
import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.fragment.app.f0;
import com.alibaba.android.arouter.facade.Postcard;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.fragment.ComposePageFragment;
import com.remote.app.ui.activity.ComposeHostActivity;
import com.remote.app.ui.activity.ComposeMainActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.web.api.AndroidWebParams;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static Fragment a(e0 e0Var) {
        Object objPrevious;
        List listF = e0Var.f19606c.f();
        Qe.k.d(listF, "getFragments(...)");
        ListIterator listIterator = listF.listIterator(listF.size());
        while (listIterator.hasPrevious()) {
            objPrevious = listIterator.previous();
            Fragment fragment = (Fragment) objPrevious;
            if (fragment.isAdded() && !fragment.isHidden() && Qe.k.a(fragment.getFragmentManager(), e0Var) && fragment.getId() == 16908290) {
                return (Fragment) objPrevious;
            }
        }
        objPrevious = null;
        return (Fragment) objPrevious;
    }

    public static void c(AppCompatActivity appCompatActivity, Pe.d dVar) {
        if (appCompatActivity.F().Q()) {
            H.b.v("[", p284tb.a.f46656b, "][AndroidPageRouter]", "fragment action delayed after onSaveInstanceState");
            p221p4.g.y(appCompatActivity.f21212a, new H0(dVar, appCompatActivity, null, 1));
        } else {
            f0 f0VarF = appCompatActivity.F();
            Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
            dVar.f(f0VarF);
        }
    }

    public static ComposePageFragment d(e0 e0Var, b0 b0Var) {
        Object objPrevious;
        List listF = e0Var.f19606c.f();
        Qe.k.d(listF, "getFragments(...)");
        ListIterator listIterator = listF.listIterator(listF.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            Fragment fragment = (Fragment) objPrevious;
            if (fragment instanceof ComposePageFragment) {
                ComposePageFragment composePageFragment = (ComposePageFragment) fragment;
                if (composePageFragment.isAdded() && Qe.k.a(composePageFragment.getFragmentManager(), e0Var) && composePageFragment.getId() == 16908290 && composePageFragment.n() == b0Var) {
                    break;
                }
            }
        }
        if (objPrevious instanceof ComposePageFragment) {
            return (ComposePageFragment) objPrevious;
        }
        return null;
    }

    public static AppCompatActivity e(b0 b0Var, ArrayList arrayList) {
        Object next;
        B bQ0 = m.q0(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = bQ0.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((A) it).f2569b;
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (objPrevious instanceof AppCompatActivity) {
                arrayList2.add(objPrevious);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            next = it2.next();
            f0 f0VarF = ((AppCompatActivity) next).F();
            Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
            if (d(f0VarF, b0Var) != null) {
                return (AppCompatActivity) next;
            }
        }
        next = null;
        return (AppCompatActivity) next;
    }

    public static AppCompatActivity f() {
        p042ca.a aVar = p042ca.a.f21779a;
        Activity activityB = p042ca.a.b();
        if (activityB instanceof AppCompatActivity) {
            return (AppCompatActivity) activityB;
        }
        return null;
    }

    public static void h(a aVar) {
        aVar.getClass();
        AppCompatActivity appCompatActivityF = f();
        if (appCompatActivityF != null) {
            c(appCompatActivityF, new W(false, aVar, appCompatActivityF));
        }
    }

    public static /* synthetic */ void j(a aVar, b0 b0Var, String str, c0 c0Var, c0 c0Var2, int i7) {
        d0 d0Var = d0.f17066b;
        if ((i7 & 2) != 0) {
            str = null;
        }
        String str2 = str;
        if ((i7 & 4) != 0) {
            c0Var = c0.f17060e;
        }
        c0 c0Var3 = c0Var;
        if ((i7 & 8) != 0) {
            c0Var2 = c0.f17061f;
        }
        c0 c0Var4 = c0Var2;
        if ((i7 & 16) != 0) {
            d0Var = d0.f17065a;
        }
        aVar.i(b0Var, str2, c0Var3, c0Var4, d0Var);
    }

    public static final void m(a aVar, b0 b0Var, String str, e0 e0Var) {
        Fragment fragmentA = a(e0Var);
        ComposePageFragment composePageFragment = fragmentA instanceof ComposePageFragment ? (ComposePageFragment) fragmentA : null;
        if ((composePageFragment != null ? composePageFragment.n() : null) == b0Var) {
            composePageFragment.p(b0Var, str);
            return;
        }
        ComposePageFragment composePageFragmentD = d(e0Var, b0Var);
        if (composePageFragmentD == null) {
            return;
        }
        while (a(e0Var) != composePageFragmentD && e0Var.H() > 0) {
            if (!e0Var.U(-1, 0)) {
                String strConcat = "restore page failed: ".concat(b0Var.f17054a);
                Qe.k.e(strConcat, "message");
                H.b.v("[", p284tb.a.f46656b, "][AndroidPageRouter]", strConcat);
                return;
            }
        }
        Fragment fragmentA2 = a(e0Var);
        ComposePageFragment composePageFragment2 = fragmentA2 instanceof ComposePageFragment ? (ComposePageFragment) fragmentA2 : null;
        if (composePageFragment2 == composePageFragmentD) {
            composePageFragment2.p(b0Var, str);
            return;
        }
        String strConcat2 = "restore page target not on top: ".concat(b0Var.f17054a);
        Qe.k.e(strConcat2, "message");
        H.b.v("[", p284tb.a.f46656b, "][AndroidPageRouter]", strConcat2);
    }

    public final b0 b() {
        Object objPrevious;
        AppCompatActivity appCompatActivityF = f();
        if (appCompatActivityF != null) {
            List listF = appCompatActivityF.F().f19606c.f();
            Qe.k.d(listF, "getFragments(...)");
            ListIterator listIterator = listF.listIterator(listF.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                Fragment fragment = (Fragment) objPrevious;
                if (fragment.isVisible() && (fragment instanceof ComposePageFragment)) {
                    break;
                }
            }
            Fragment fragment2 = (Fragment) objPrevious;
            if (fragment2 != null) {
                return ((ComposePageFragment) fragment2).n();
            }
        }
        return null;
    }

    public final boolean g() {
        return (f() instanceof ScreenActivity) || b() == b0.Screen;
    }

    public final void i(b0 b0Var, String str, c0 c0Var, c0 c0Var2, d0 d0Var) {
        String str2;
        String strN1;
        Object objB;
        Object objB2;
        String str3 = str;
        Qe.k.e(b0Var, "page");
        Qe.k.e(c0Var, "enterTransition");
        Qe.k.e(c0Var2, "exitTransition");
        Qe.k.e(d0Var, "mode");
        AppCompatActivity appCompatActivityF = f();
        if (appCompatActivityF != null) {
            int iOrdinal = b0Var.ordinal();
            Object objB3 = null;
            if (iOrdinal == 27) {
                s sVar = fa.h.f36221a;
                str2 = str3 != null ? str3 : "";
                try {
                    if (str2.length() != 0) {
                        s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        objB3 = sVar2.b(Y4.b.A(x.Companion.serializer()), str2);
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", str2, e5);
                }
                x xVar = (x) objB3;
                Q4.a.x().getClass();
                Postcard postcardK = Q4.a.k("/feedback/FeedbackActivity");
                if (xVar != null) {
                    Bundle bundle = new Bundle(0);
                    for (Map.Entry entry : xVar.f11734b.entrySet()) {
                        bundle.putString((String) entry.getKey(), (String) entry.getValue());
                    }
                    postcardK.withString("feedback_page", xVar.f11733a);
                    postcardK.withBundle("feedback_page_params", bundle);
                }
                og.c.j(postcardK, c0Var, c0Var2);
                postcardK.navigation(appCompatActivityF);
                return;
            }
            if (iOrdinal == 30) {
                File externalStoragePublicDirectory = AbstractC0640a.f9769a;
                boolean zIsDirectory = externalStoragePublicDirectory.isDirectory();
                if (!zIsDirectory) {
                    externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                }
                File file = externalStoragePublicDirectory;
                Uri uri = zIsDirectory ? AbstractC0640a.f9770b : Uri.parse("content://com.android.externalstorage.documents/document/primary%3ADownload");
                String[] strArr = Pa.b.f11236a;
                Qe.k.b(uri);
                Object objD = Pa.b.d(appCompatActivityF, uri);
                if (o.a(objD) != null) {
                    try {
                        Uri uriFromFile = Uri.fromFile(file);
                        Qe.k.d(uriFromFile, "fromFile(...)");
                        Y4.b.P(Pa.b.d(appCompatActivityF, uriFromFile));
                        objD = C.f1672a;
                    } catch (Throwable th) {
                        objD = Y4.b.s(th);
                    }
                }
                Throwable thA = o.a(objD);
                if (thA != null) {
                    p284tb.a.c("AndroidPageRouter", "view download fold error:", thA);
                    String[] strArr2 = Pa.b.f11236a;
                    String strC = Pa.b.c(Uri.fromFile(file));
                    if (strC == null || (strN1 = n.n1(u.u0(strC, '/', '-'), '-')) == null) {
                        return;
                    }
                    String string = appCompatActivityF.getString(R.string.open_download_folder_failed, strN1);
                    Qe.k.d(string, "getString(...)");
                    Zd.f fVar = Zd.f.f17124a;
                    Zd.h.i(26, string, appCompatActivityF);
                    return;
                }
                return;
            }
            if (iOrdinal == 34) {
                Q4.a.x().getClass();
                Postcard postcardK2 = Q4.a.k("/scan/ScanCodeActivity");
                og.c.j(postcardK2, c0Var, c0Var2);
                postcardK2.navigation(appCompatActivityF);
                return;
            }
            if (iOrdinal == 38) {
                Q4.a.x().getClass();
                Q4.a.k("/app/ControlledStatusActivity").withTransition(R.anim.h, R.anim.p).navigation(appCompatActivityF);
                return;
            }
            if (iOrdinal == 41) {
                s sVar3 = fa.h.f36221a;
                str2 = str3 != null ? str3 : "";
                try {
                    if (str2.length() != 0) {
                        s sVar4 = fa.h.f36221a;
                        sVar4.getClass();
                        objB3 = sVar4.b(Y4.b.A(j0.Companion.serializer()), str2);
                    }
                } catch (Exception e8) {
                    p284tb.a.c("JsonIO", str2, e8);
                }
                j0 j0Var = (j0) objB3;
                if (j0Var != null) {
                    Q4.a.x().getClass();
                    Postcard postcardWithString = Q4.a.k("/app/TerminalActivity").withString(PushConstants.DEVICE_ID, j0Var.f17085a).withLong("session_id", ((long) j0Var.f17086b) & 4294967295L).withString("session_name", j0Var.f17087c);
                    Qe.k.d(postcardWithString, "withString(...)");
                    og.c.j(postcardWithString, c0Var, c0Var2);
                    postcardWithString.navigation(appCompatActivityF);
                    return;
                }
                return;
            }
            if (iOrdinal == 43) {
                s sVar5 = fa.h.f36221a;
                str2 = str3 != null ? str3 : "";
                try {
                    if (str2.length() != 0) {
                        s sVar6 = fa.h.f36221a;
                        sVar6.getClass();
                        objB3 = sVar6.b(Y4.b.A(C1013c.Companion.serializer()), str2);
                    }
                } catch (Exception e10) {
                    p284tb.a.c("JsonIO", str2, e10);
                }
                C1013c c1013c = (C1013c) objB3;
                if (c1013c != null) {
                    Q4.a.x().getClass();
                    Postcard postcardWithString2 = Q4.a.k("/app/AiChatActivity").withString(PushConstants.DEVICE_ID, c1013c.f17055a);
                    Qe.k.d(postcardWithString2, "withString(...)");
                    og.c.j(postcardWithString2, c0Var, c0Var2);
                    postcardWithString2.navigation(appCompatActivityF);
                    return;
                }
                return;
            }
            switch (iOrdinal) {
                case 10:
                    s sVar7 = fa.h.f36221a;
                    str2 = str3 != null ? str3 : "";
                    try {
                        if (str2.length() != 0) {
                            s sVar8 = fa.h.f36221a;
                            sVar8.getClass();
                            objB3 = sVar8.b(Y4.b.A(g0.Companion.serializer()), str2);
                            break;
                        }
                    } catch (Exception e11) {
                        p284tb.a.c("JsonIO", str2, e11);
                    }
                    g0 g0Var = (g0) objB3;
                    if (g0Var != null) {
                        Q4.a.x().getClass();
                        Postcard postcardWithString3 = Q4.a.k("/app/ScreenActivity").withString(PushConstants.DEVICE_ID, g0Var.f17076a).withString("launch_source", g0Var.f17077b).withBoolean("view_only", g0Var.f17078c).withString("start_from", g0Var.f17081f).withString("launch_app", g0Var.f17079d).withString("launch_app_control_config", g0Var.f17080e);
                        Qe.k.d(postcardWithString3, "withString(...)");
                        og.c.j(postcardWithString3, c0Var, c0Var2);
                        postcardWithString3.navigation(appCompatActivityF);
                        return;
                    }
                    return;
                case 11:
                    s sVar9 = fa.h.f36221a;
                    str2 = str3 != null ? str3 : "";
                    try {
                        if (str2.length() != 0) {
                            s sVar10 = fa.h.f36221a;
                            sVar10.getClass();
                            objB = sVar10.b(Y4.b.A(p0.Companion.serializer()), str2);
                        } else {
                            objB = null;
                        }
                        break;
                    } catch (Exception e12) {
                        p284tb.a.c("JsonIO", str2, e12);
                    }
                    p0 p0Var = (p0) objB;
                    if (p0Var != null) {
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hd.a.class), null, null)).i(new AndroidWebParams(1022, p0Var.f17097a, null, null, null, false, false));
                        return;
                    }
                    return;
                case 12:
                    s sVar11 = fa.h.f36221a;
                    if (str3 == null) {
                        str3 = "";
                    }
                    try {
                        if (str3.length() != 0) {
                            s sVar12 = fa.h.f36221a;
                            sVar12.getClass();
                            objB2 = sVar12.b(Y4.b.A(C1016f.Companion.serializer()), str3);
                        } else {
                            objB2 = null;
                        }
                        break;
                    } catch (Exception e13) {
                        p284tb.a.c("JsonIO", str3, e13);
                    }
                    C1016f c1016f = (C1016f) objB2;
                    if (c1016f != null) {
                        p296u8.a aVar2 = lg.a.f41117b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        Hd.a aVar3 = (Hd.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Hd.a.class), null, null);
                        String str4 = c1016f.f17069a;
                        String str5 = c1016f.f17070b;
                        aVar3.f(new AndroidWebParams(572, str4, str5 == null ? "" : str5, c1016f.f17073e, null, c1016f.f17072d, c1016f.f17074f));
                        return;
                    }
                    return;
                default:
                    if (d0Var == d0.f17066b) {
                        p042ca.a aVar4 = p042ca.a.f21779a;
                        if (e(b0Var, p042ca.a.c()) != null) {
                            ArrayList arrayListC = p042ca.a.c();
                            AppCompatActivity appCompatActivityE = e(b0Var, arrayListC);
                            if (appCompatActivityE == null) {
                                return;
                            }
                            if (appCompatActivityE == f()) {
                                c(appCompatActivityE, new F(this, b0Var, str3, 7));
                                return;
                            }
                            int iIndexOf = arrayListC.indexOf(appCompatActivityE);
                            if (iIndexOf >= 0) {
                                Iterator it = m.q0(arrayListC.subList(iIndexOf + 1, arrayListC.size())).iterator();
                                while (true) {
                                    ListIterator listIterator = (ListIterator) ((A) it).f2569b;
                                    if (listIterator.hasPrevious()) {
                                        Activity activity = (Activity) listIterator.previous();
                                        activity.finish();
                                        activity.overridePendingTransition(0, 0);
                                    }
                                }
                            }
                            p221p4.g.y(appCompatActivityE.f21212a, new C0245a(appCompatActivityE, this, b0Var, str3, (Ee.e) null));
                            return;
                        }
                    }
                    if ((appCompatActivityF instanceof ComposeMainActivity) || (appCompatActivityF instanceof ComposeHostActivity)) {
                        ComposePageFragment composePageFragment = new ComposePageFragment();
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("compose_page_arg_page", b0Var.name());
                        if (str3 != null) {
                            bundle2.putString("compose_page_arg_params", str3);
                        }
                        composePageFragment.setArguments(bundle2);
                        c(appCompatActivityF, new C0238w0(c0Var, c0Var2, this, composePageFragment, b0Var));
                        return;
                    }
                    Q4.a.x().getClass();
                    Postcard postcardWithString4 = Q4.a.k("/app/ComposeHostActivity").withString("compose_host_page", b0Var.name()).withString("compose_host_enter_transition", c0Var.name());
                    if (str3 != null) {
                        postcardWithString4.withString("compose_host_params", str3);
                    }
                    Qe.k.d(postcardWithString4, "apply(...)");
                    og.c.j(postcardWithString4, c0Var, c0Var2);
                    postcardWithString4.navigation(appCompatActivityF);
                    return;
            }
        }
    }

    public final void k(b0 b0Var, String str) {
        String string;
        Qe.k.e(b0Var, "page");
        AppCompatActivity appCompatActivityF = f();
        if (appCompatActivityF != null) {
            if (appCompatActivityF instanceof ComposeMainActivity) {
                c(appCompatActivityF, new A0.s(this, b0Var, str));
                return;
            }
            s sVar = fa.h.f36221a;
            a0 a0Var = new a0(b0Var.name(), str);
            try {
                s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                string = sVar2.d(a0.Companion.serializer(), a0Var);
            } catch (IllegalArgumentException unused) {
                string = og.c.T(a0Var).toString();
            } catch (Exception e5) {
                String strB = w.a(a0.class).b();
                if (strB == null) {
                    strB = "";
                }
                p284tb.a.c("JsonIO", strB, e5);
                q qVar = p042ca.c.f21783a;
                string = "";
            }
            String str2 = p140ja.i.e() ? "/app/TvMainActivity" : "/app/ComposeMainActivity";
            Q4.a.x().getClass();
            Postcard postcardWithTransition = Q4.a.k(str2).withTransition(0, 0);
            if (string != null) {
                postcardWithTransition.withString("main_ui_param", string);
            }
            Postcard postcardAddFlags = postcardWithTransition.addFlags(872415232);
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            postcardAddFlags.navigation(p140ja.f.a());
        }
    }
}
