package io.sentry.instrumentation.file;

import A0.AbstractC0055b;
import X.C0935q;
import android.view.ViewParent;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.lifecycle.EnumC1244o;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import io.sentry.C2117s;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import io.sentry.S1;
import io.sentry.o2;
import io.sentry.protocol.x;
import io.sentry.util.j;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f39073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f39074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f39075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f39076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f39077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f39078f;

    public b(InterfaceC2069g0 interfaceC2069g0, File file, o2 o2Var) {
        this.f39077e = E2.OK;
        this.f39074b = interfaceC2069g0;
        this.f39075c = file;
        this.f39076d = o2Var;
        this.f39078f = new C2117s(o2Var);
        S1.d().a("FileIO");
    }

    public static ViewPager2 c(RecyclerView recyclerView) {
        ViewParent parent = recyclerView.getParent();
        if (parent instanceof ViewPager2) {
            return (ViewPager2) parent;
        }
        throw new IllegalStateException("Expected ViewPager2 instance. Got: " + parent);
    }

    public void a(Closeable closeable) {
        InterfaceC2069g0 interfaceC2069g0 = (InterfaceC2069g0) this.f39074b;
        try {
            try {
                closeable.close();
                b();
            } catch (IOException e5) {
                this.f39077e = E2.INTERNAL_ERROR;
                if (interfaceC2069g0 != null) {
                    interfaceC2069g0.n(e5);
                }
                throw e5;
            }
        } catch (Throwable th) {
            b();
            throw th;
        }
    }

    public void b() {
        List list;
        String strH;
        File file = (File) this.f39075c;
        o2 o2Var = (o2) this.f39076d;
        InterfaceC2069g0 interfaceC2069g0 = (InterfaceC2069g0) this.f39074b;
        if (interfaceC2069g0 != null) {
            String strA = j.a(this.f39073a);
            if (file != null) {
                String strA2 = j.a(this.f39073a);
                if (o2Var.isSendDefaultPii()) {
                    strH = file.getName() + " (" + strA2 + ")";
                } else {
                    int iLastIndexOf = file.getName().lastIndexOf(46);
                    strH = (iLastIndexOf <= 0 || iLastIndexOf >= file.getName().length() + (-1)) ? H.b.h("*** (", strA2, ")") : AbstractC2552p.f("***", file.getName().substring(iLastIndexOf), " (", strA2, ")");
                }
                interfaceC2069g0.l(strH);
                if (o2Var.isSendDefaultPii()) {
                    interfaceC2069g0.h(file.getAbsolutePath(), "file.path");
                }
            } else {
                interfaceC2069g0.l(strA);
            }
            interfaceC2069g0.h(Long.valueOf(this.f39073a), "file.size");
            boolean zC = o2Var.getThreadChecker().c();
            interfaceC2069g0.h(Boolean.valueOf(zC), "blocked_main_thread");
            if (zC) {
                C2117s c2117s = (C2117s) this.f39078f;
                c2117s.getClass();
                ArrayList arrayListA = c2117s.a(new Exception().getStackTrace(), false);
                if (arrayListA == null) {
                    list = Collections.EMPTY_LIST;
                } else {
                    ArrayList arrayList = new ArrayList(arrayListA.size());
                    for (Object obj : arrayListA) {
                        if (Boolean.TRUE.equals(((x) obj).j)) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        arrayList = new ArrayList(arrayListA.size());
                        for (Object obj2 : arrayListA) {
                            String str = ((x) obj2).f39360e;
                            if (str == null || (!str.startsWith("sun.") && !str.startsWith("java.") && !str.startsWith("android.") && !str.startsWith("com.android."))) {
                                arrayList.add(obj2);
                            }
                        }
                    }
                    list = arrayList;
                }
                interfaceC2069g0.h(list, "call_stack");
            }
            interfaceC2069g0.f((E2) this.f39077e);
        }
    }

    public Object d(a aVar) throws IOException {
        try {
            Object objCall = aVar.call();
            if (objCall instanceof Integer) {
                int iIntValue = ((Integer) objCall).intValue();
                if (iIntValue != -1) {
                    this.f39073a += (long) iIntValue;
                    return objCall;
                }
            } else if (objCall instanceof Long) {
                long jLongValue = ((Long) objCall).longValue();
                if (jLongValue != -1) {
                    this.f39073a += jLongValue;
                }
            }
            return objCall;
        } catch (IOException e5) {
            this.f39077e = E2.INTERNAL_ERROR;
            InterfaceC2069g0 interfaceC2069g0 = (InterfaceC2069g0) this.f39074b;
            if (interfaceC2069g0 != null) {
                interfaceC2069g0.n(e5);
            }
            throw e5;
        }
    }

    public void e(boolean z) {
        int currentItem;
        Fragment fragment;
        p364z3.b bVar = (p364z3.b) this.f39078f;
        p331x0.h hVar = bVar.j;
        C0935q c0935q = bVar.f49081f;
        e0 e0Var = bVar.f49080e;
        if (e0Var.Q() || ((ViewPager2) this.f39077e).getScrollState() != 0 || c0935q.d() || bVar.a() == 0 || (currentItem = ((ViewPager2) this.f39077e).getCurrentItem()) >= bVar.a()) {
            return;
        }
        long j = currentItem;
        if ((j != this.f39073a || z) && (fragment = (Fragment) c0935q.b(j)) != null && fragment.isAdded()) {
            this.f39073a = j;
            e0Var.getClass();
            C1162a c1162a = new C1162a(e0Var);
            ArrayList<List> arrayList = new ArrayList();
            Fragment fragment2 = null;
            for (int i7 = 0; i7 < c0935q.h(); i7++) {
                long jE = c0935q.e(i7);
                Fragment fragment3 = (Fragment) c0935q.i(i7);
                if (fragment3.isAdded()) {
                    if (jE != this.f39073a) {
                        c1162a.o(fragment3, EnumC1244o.f20486d);
                        hVar.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = ((CopyOnWriteArrayList) hVar.f48578a).iterator();
                        if (it.hasNext()) {
                            throw AbstractC0055b.h(it);
                        }
                        arrayList.add(arrayList2);
                    } else {
                        fragment2 = fragment3;
                    }
                    fragment3.setMenuVisibility(jE == this.f39073a);
                }
            }
            if (fragment2 != null) {
                c1162a.o(fragment2, EnumC1244o.f20487e);
                hVar.getClass();
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = ((CopyOnWriteArrayList) hVar.f48578a).iterator();
                if (it2.hasNext()) {
                    throw AbstractC0055b.h(it2);
                }
                arrayList.add(arrayList3);
            }
            if (c1162a.f19552a.isEmpty()) {
                return;
            }
            c1162a.h();
            Collections.reverse(arrayList);
            for (List list : arrayList) {
                hVar.getClass();
                p331x0.h.a(list);
            }
        }
    }

    public b(p364z3.b bVar) {
        this.f39078f = bVar;
        this.f39073a = -1L;
    }
}
