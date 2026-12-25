package K8;

import Aa.C0060a;
import B9.D0;
import Bf.s;
import C0.D;
import D9.Y;
import I9.J;
import Ka.AbstractC0581a;
import Oe.w;
import Q0.B;
import Q8.z;
import Xb.C0941c;
import Xb.C0944f;
import Xb.a0;
import Xb.b0;
import Xb.c0;
import Xb.d0;
import Xb.g0;
import Xb.j0;
import Xb.p0;
import Xe.o;
import Xe.v;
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
import p357ye.A;
import p357ye.n;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static Fragment a(e0 e0Var) {
        Object objPrevious;
        List listF = e0Var.f19066c.f();
        Oe.k.d(listF, "getFragments(...)");
        ListIterator listIterator = listF.listIterator(listF.size());
        while (listIterator.hasPrevious()) {
            objPrevious = listIterator.previous();
            Fragment fragment = (Fragment) objPrevious;
            if (fragment.isAdded() && !fragment.isHidden() && Oe.k.a(fragment.getFragmentManager(), e0Var) && fragment.getId() == 16908290) {
                return (Fragment) objPrevious;
            }
        }
        objPrevious = null;
        return (Fragment) objPrevious;
    }

    public static void c(AppCompatActivity appCompatActivity, Ne.d dVar) {
        if (appCompatActivity.F().Q()) {
            H.b.v("[", p257rb.a.f44651b, "][AndroidPageRouter]", "fragment action delayed after onSaveInstanceState");
            p179m5.b.L(appCompatActivity.f21919a, new a(dVar, appCompatActivity, null, 0));
        } else {
            f0 f0VarF = appCompatActivity.F();
            Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
            dVar.e(f0VarF);
        }
    }

    public static ComposePageFragment d(e0 e0Var, b0 b0Var) {
        Object objPrevious;
        List listF = e0Var.f19066c.f();
        Oe.k.d(listF, "getFragments(...)");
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
                if (composePageFragment.isAdded() && Oe.k.a(composePageFragment.getFragmentManager(), e0Var) && composePageFragment.getId() == 16908290 && composePageFragment.q() == b0Var) {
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
        Xe.i iVarH0 = p370ze.l.h0(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = iVarH0.iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((B) it).f11398b;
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
            Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
            if (d(f0VarF, b0Var) != null) {
                return (AppCompatActivity) next;
            }
        }
        next = null;
        return (AppCompatActivity) next;
    }

    public static AppCompatActivity f() {
        p010aa.a aVar = p010aa.a.f17319a;
        Activity activityB = p010aa.a.b();
        if (activityB instanceof AppCompatActivity) {
            return (AppCompatActivity) activityB;
        }
        return null;
    }

    public static void h(b bVar) {
        bVar.getClass();
        AppCompatActivity appCompatActivityF = f();
        if (appCompatActivityF != null) {
            c(appCompatActivityF, new Y(false, bVar, appCompatActivityF));
        }
    }

    public static /* synthetic */ void j(b bVar, b0 b0Var, String str, c0 c0Var, c0 c0Var2, int i10) {
        d0 d0Var = d0.f15779b;
        if ((i10 & 2) != 0) {
            str = null;
        }
        String str2 = str;
        if ((i10 & 4) != 0) {
            c0Var = c0.f15773e;
        }
        c0 c0Var3 = c0Var;
        if ((i10 & 8) != 0) {
            c0Var2 = c0.f15774f;
        }
        c0 c0Var4 = c0Var2;
        if ((i10 & 16) != 0) {
            d0Var = d0.f15778a;
        }
        bVar.i(b0Var, str2, c0Var3, c0Var4, d0Var);
    }

    public static final void m(b bVar, b0 b0Var, String str, e0 e0Var) {
        Fragment fragmentA = a(e0Var);
        ComposePageFragment composePageFragment = fragmentA instanceof ComposePageFragment ? (ComposePageFragment) fragmentA : null;
        if ((composePageFragment != null ? composePageFragment.q() : null) == b0Var) {
            composePageFragment.r(b0Var, str);
            return;
        }
        ComposePageFragment composePageFragmentD = d(e0Var, b0Var);
        if (composePageFragmentD == null) {
            return;
        }
        while (a(e0Var) != composePageFragmentD && e0Var.H() > 0) {
            if (!e0Var.U(-1, 0)) {
                String strConcat = "restore page failed: ".concat(b0Var.f15767a);
                Oe.k.e(strConcat, "message");
                H.b.v("[", p257rb.a.f44651b, "][AndroidPageRouter]", strConcat);
                return;
            }
        }
        Fragment fragmentA2 = a(e0Var);
        ComposePageFragment composePageFragment2 = fragmentA2 instanceof ComposePageFragment ? (ComposePageFragment) fragmentA2 : null;
        if (composePageFragment2 == composePageFragmentD) {
            composePageFragment2.r(b0Var, str);
            return;
        }
        String strConcat2 = "restore page target not on top: ".concat(b0Var.f15767a);
        Oe.k.e(strConcat2, "message");
        H.b.v("[", p257rb.a.f44651b, "][AndroidPageRouter]", strConcat2);
    }

    public final b0 b() {
        Object objPrevious;
        AppCompatActivity appCompatActivityF = f();
        if (appCompatActivityF != null) {
            List listF = appCompatActivityF.F().f19066c.f();
            Oe.k.d(listF, "getFragments(...)");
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
                return ((ComposePageFragment) fragment2).q();
            }
        }
        return null;
    }

    public final boolean g() {
        return (f() instanceof ScreenActivity) || b() == b0.Screen;
    }

    public final void i(b0 b0Var, String str, c0 c0Var, c0 c0Var2, d0 d0Var) {
        String str2;
        String strW0;
        Object objB;
        Object objB2;
        String str3 = str;
        Oe.k.e(b0Var, "page");
        Oe.k.e(c0Var, "enterTransition");
        Oe.k.e(c0Var2, "exitTransition");
        Oe.k.e(d0Var, "mode");
        AppCompatActivity appCompatActivityF = f();
        if (appCompatActivityF != null) {
            int iOrdinal = b0Var.ordinal();
            Object objB3 = null;
            if (iOrdinal == 27) {
                s sVar = da.h.f32575a;
                str2 = str3 != null ? str3 : "";
                try {
                    if (str2.length() != 0) {
                        s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        objB3 = sVar2.b(Of.l.K(z.Companion.serializer()), str2);
                    }
                } catch (Exception e5) {
                    p257rb.a.c("JsonIO", str2, e5);
                }
                z zVar = (z) objB3;
                Q4.a.u().getClass();
                Postcard postcardN = Q4.a.n("/feedback/FeedbackActivity");
                if (zVar != null) {
                    Bundle bundle = new Bundle(0);
                    for (Map.Entry entry : zVar.f11726b.entrySet()) {
                        bundle.putString((String) entry.getKey(), (String) entry.getValue());
                    }
                    postcardN.withString("feedback_page", zVar.f11725a);
                    postcardN.withBundle("feedback_page_params", bundle);
                }
                p223p4.g.h(postcardN, c0Var, c0Var2);
                postcardN.navigation(appCompatActivityF);
                return;
            }
            if (iOrdinal == 30) {
                File externalStoragePublicDirectory = AbstractC0581a.f8518a;
                boolean zIsDirectory = externalStoragePublicDirectory.isDirectory();
                if (!zIsDirectory) {
                    externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                }
                File file = externalStoragePublicDirectory;
                Uri uri = zIsDirectory ? AbstractC0581a.f8519b : Uri.parse("content://com.android.externalstorage.documents/document/primary%3ADownload");
                String[] strArr = Na.b.f9987a;
                Oe.k.b(uri);
                Object objD = Na.b.d(appCompatActivityF, uri);
                if (n.a(objD) != null) {
                    try {
                        Uri uriFromFile = Uri.fromFile(file);
                        Oe.k.d(uriFromFile, "fromFile(...)");
                        p179m5.b.R(Na.b.d(appCompatActivityF, uriFromFile));
                        objD = A.f48718a;
                    } catch (Throwable th) {
                        objD = p179m5.b.p(th);
                    }
                }
                Throwable thA = n.a(objD);
                if (thA != null) {
                    p257rb.a.c("AndroidPageRouter", "view download fold error:", thA);
                    String[] strArr2 = Na.b.f9987a;
                    String strC = Na.b.c(Uri.fromFile(file));
                    if (strC == null || (strW0 = o.W0(v.d0(strC, '/', '-'), '-')) == null) {
                        return;
                    }
                    String string = appCompatActivityF.getString(R.string.open_download_folder_failed, strW0);
                    Oe.k.d(string, "getString(...)");
                    Xd.f fVar = Xd.f.f15837a;
                    Xd.h.i(26, string, appCompatActivityF);
                    return;
                }
                return;
            }
            if (iOrdinal == 34) {
                Q4.a.u().getClass();
                Postcard postcardN2 = Q4.a.n("/scan/ScanCodeActivity");
                p223p4.g.h(postcardN2, c0Var, c0Var2);
                postcardN2.navigation(appCompatActivityF);
                return;
            }
            if (iOrdinal == 38) {
                Q4.a.u().getClass();
                Q4.a.n("/app/ControlledStatusActivity").withTransition(R.anim.f28040h, R.anim.f28045p).navigation(appCompatActivityF);
                return;
            }
            if (iOrdinal == 41) {
                s sVar3 = da.h.f32575a;
                str2 = str3 != null ? str3 : "";
                try {
                    if (str2.length() != 0) {
                        s sVar4 = da.h.f32575a;
                        sVar4.getClass();
                        objB3 = sVar4.b(Of.l.K(j0.Companion.serializer()), str2);
                    }
                } catch (Exception e8) {
                    p257rb.a.c("JsonIO", str2, e8);
                }
                j0 j0Var = (j0) objB3;
                if (j0Var != null) {
                    Q4.a.u().getClass();
                    Postcard postcardWithString = Q4.a.n("/app/TerminalActivity").withString(PushConstants.DEVICE_ID, j0Var.f15798a).withLong("session_id", ((long) j0Var.f15799b) & 4294967295L).withString("session_name", j0Var.f15800c);
                    Oe.k.d(postcardWithString, "withString(...)");
                    p223p4.g.h(postcardWithString, c0Var, c0Var2);
                    postcardWithString.navigation(appCompatActivityF);
                    return;
                }
                return;
            }
            if (iOrdinal == 43) {
                s sVar5 = da.h.f32575a;
                str2 = str3 != null ? str3 : "";
                try {
                    if (str2.length() != 0) {
                        s sVar6 = da.h.f32575a;
                        sVar6.getClass();
                        objB3 = sVar6.b(Of.l.K(C0941c.Companion.serializer()), str2);
                    }
                } catch (Exception e10) {
                    p257rb.a.c("JsonIO", str2, e10);
                }
                C0941c c0941c = (C0941c) objB3;
                if (c0941c != null) {
                    Q4.a.u().getClass();
                    Postcard postcardWithString2 = Q4.a.n("/app/AiChatActivity").withString(PushConstants.DEVICE_ID, c0941c.f15768a);
                    Oe.k.d(postcardWithString2, "withString(...)");
                    p223p4.g.h(postcardWithString2, c0Var, c0Var2);
                    postcardWithString2.navigation(appCompatActivityF);
                    return;
                }
                return;
            }
            switch (iOrdinal) {
                case 10:
                    s sVar7 = da.h.f32575a;
                    str2 = str3 != null ? str3 : "";
                    try {
                        if (str2.length() != 0) {
                            s sVar8 = da.h.f32575a;
                            sVar8.getClass();
                            objB3 = sVar8.b(Of.l.K(g0.Companion.serializer()), str2);
                            break;
                        }
                    } catch (Exception e11) {
                        p257rb.a.c("JsonIO", str2, e11);
                    }
                    g0 g0Var = (g0) objB3;
                    if (g0Var != null) {
                        Q4.a.u().getClass();
                        Postcard postcardWithString3 = Q4.a.n("/app/ScreenActivity").withString(PushConstants.DEVICE_ID, g0Var.f15789a).withString("launch_source", g0Var.f15790b).withBoolean("view_only", g0Var.f15791c).withString("start_from", g0Var.f15794f).withString("launch_app", g0Var.f15792d).withString("launch_app_control_config", g0Var.f15793e);
                        Oe.k.d(postcardWithString3, "withString(...)");
                        p223p4.g.h(postcardWithString3, c0Var, c0Var2);
                        postcardWithString3.navigation(appCompatActivityF);
                        return;
                    }
                    return;
                case 11:
                    s sVar9 = da.h.f32575a;
                    str2 = str3 != null ? str3 : "";
                    try {
                        if (str2.length() != 0) {
                            s sVar10 = da.h.f32575a;
                            sVar10.getClass();
                            objB = sVar10.b(Of.l.K(p0.Companion.serializer()), str2);
                        } else {
                            objB = null;
                        }
                        break;
                    } catch (Exception e12) {
                        p257rb.a.c("JsonIO", str2, e12);
                    }
                    p0 p0Var = (p0) objB;
                    if (p0Var != null) {
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fd.a.class), null, null)).j(new AndroidWebParams(1022, p0Var.f15810a, null, null, null, false, false));
                        return;
                    }
                    return;
                case 12:
                    s sVar11 = da.h.f32575a;
                    if (str3 == null) {
                        str3 = "";
                    }
                    try {
                        if (str3.length() != 0) {
                            s sVar12 = da.h.f32575a;
                            sVar12.getClass();
                            objB2 = sVar12.b(Of.l.K(C0944f.Companion.serializer()), str3);
                        } else {
                            objB2 = null;
                        }
                        break;
                    } catch (Exception e13) {
                        p257rb.a.c("JsonIO", str3, e13);
                    }
                    C0944f c0944f = (C0944f) objB2;
                    if (c0944f != null) {
                        p295u8.a aVar2 = jg.a.f39813b;
                        if (aVar2 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        Fd.a aVar3 = (Fd.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Fd.a.class), null, null);
                        String str4 = c0944f.f15782a;
                        String str5 = c0944f.f15783b;
                        aVar3.c(new AndroidWebParams(572, str4, str5 == null ? "" : str5, c0944f.f15786e, null, c0944f.f15785d, c0944f.f15787f));
                        return;
                    }
                    return;
                default:
                    if (d0Var == d0.f15779b) {
                        p010aa.a aVar4 = p010aa.a.f17319a;
                        if (e(b0Var, p010aa.a.c()) != null) {
                            ArrayList arrayListC = p010aa.a.c();
                            AppCompatActivity appCompatActivityE = e(b0Var, arrayListC);
                            if (appCompatActivityE == null) {
                                return;
                            }
                            if (appCompatActivityE == f()) {
                                c(appCompatActivityE, new D(this, b0Var, str3, 9));
                                return;
                            }
                            int iIndexOf = arrayListC.indexOf(appCompatActivityE);
                            if (iIndexOf >= 0) {
                                Iterator it = p370ze.l.h0(arrayListC.subList(iIndexOf + 1, arrayListC.size())).iterator();
                                while (true) {
                                    ListIterator listIterator = (ListIterator) ((B) it).f11398b;
                                    if (listIterator.hasPrevious()) {
                                        Activity activity = (Activity) listIterator.previous();
                                        activity.finish();
                                        activity.overridePendingTransition(0, 0);
                                    }
                                }
                            }
                            p179m5.b.L(appCompatActivityE.f21919a, new C0060a(appCompatActivityE, this, b0Var, str3, (Ce.d) null));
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
                        c(appCompatActivityF, new D0(c0Var, c0Var2, this, composePageFragment, b0Var));
                        return;
                    }
                    Q4.a.u().getClass();
                    Postcard postcardWithString4 = Q4.a.n("/app/ComposeHostActivity").withString("compose_host_page", b0Var.name()).withString("compose_host_enter_transition", c0Var.name());
                    if (str3 != null) {
                        postcardWithString4.withString("compose_host_params", str3);
                    }
                    Oe.k.d(postcardWithString4, "apply(...)");
                    p223p4.g.h(postcardWithString4, c0Var, c0Var2);
                    postcardWithString4.navigation(appCompatActivityF);
                    return;
            }
        }
    }

    public final void k(b0 b0Var, String str) {
        String string;
        Oe.k.e(b0Var, "page");
        AppCompatActivity appCompatActivityF = f();
        if (appCompatActivityF != null) {
            if (appCompatActivityF instanceof ComposeMainActivity) {
                c(appCompatActivityF, new J(this, b0Var, str));
                return;
            }
            s sVar = da.h.f32575a;
            a0 a0Var = new a0(b0Var.name(), str);
            try {
                s sVar2 = da.h.f32575a;
                sVar2.getClass();
                string = sVar2.d(a0.Companion.serializer(), a0Var);
            } catch (IllegalArgumentException unused) {
                string = p179m5.a.d0(a0Var).toString();
            } catch (Exception e5) {
                String strB = w.a(a0.class).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e5);
                p pVar = p010aa.b.f17322a;
                string = "";
            }
            String str2 = p111ha.i.e() ? "/app/TvMainActivity" : "/app/ComposeMainActivity";
            Q4.a.u().getClass();
            Postcard postcardWithTransition = Q4.a.n(str2).withTransition(0, 0);
            if (string != null) {
                postcardWithTransition.withString("main_ui_param", string);
            }
            Postcard postcardAddFlags = postcardWithTransition.addFlags(872415232);
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            postcardAddFlags.navigation(p111ha.f.a());
        }
    }
}
