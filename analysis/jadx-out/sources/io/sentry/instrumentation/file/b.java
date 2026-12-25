package io.sentry.instrumentation.file;

import A0.AbstractC0055b;
import X.C0907q;
import android.view.ViewParent;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.lifecycle.EnumC1212o;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import io.sentry.C2114s;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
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
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f38785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f38786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f38787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f38788d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f38789e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f38790f;

    public b(InterfaceC2066g0 interfaceC2066g0, File file, o2 o2Var) {
        this.f38789e = E2.OK;
        this.f38786b = interfaceC2066g0;
        this.f38787c = file;
        this.f38788d = o2Var;
        this.f38790f = new C2114s(o2Var);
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
        InterfaceC2066g0 interfaceC2066g0 = (InterfaceC2066g0) this.f38786b;
        try {
            try {
                closeable.close();
                b();
            } catch (IOException e5) {
                this.f38789e = E2.INTERNAL_ERROR;
                if (interfaceC2066g0 != null) {
                    interfaceC2066g0.n(e5);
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
        File file = (File) this.f38787c;
        o2 o2Var = (o2) this.f38788d;
        InterfaceC2066g0 interfaceC2066g0 = (InterfaceC2066g0) this.f38786b;
        if (interfaceC2066g0 != null) {
            String strA = j.a(this.f38785a);
            if (file != null) {
                String strA2 = j.a(this.f38785a);
                if (o2Var.isSendDefaultPii()) {
                    strH = file.getName() + " (" + strA2 + ")";
                } else {
                    int iLastIndexOf = file.getName().lastIndexOf(46);
                    strH = (iLastIndexOf <= 0 || iLastIndexOf >= file.getName().length() + (-1)) ? H.b.h("*** (", strA2, ")") : AbstractC2594p.f("***", file.getName().substring(iLastIndexOf), " (", strA2, ")");
                }
                interfaceC2066g0.l(strH);
                if (o2Var.isSendDefaultPii()) {
                    interfaceC2066g0.h(file.getAbsolutePath(), "file.path");
                }
            } else {
                interfaceC2066g0.l(strA);
            }
            interfaceC2066g0.h(Long.valueOf(this.f38785a), "file.size");
            boolean zC = o2Var.getThreadChecker().c();
            interfaceC2066g0.h(Boolean.valueOf(zC), "blocked_main_thread");
            if (zC) {
                C2114s c2114s = (C2114s) this.f38790f;
                c2114s.getClass();
                ArrayList arrayListA = c2114s.a(new Exception().getStackTrace(), false);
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
                            String str = ((x) obj2).f39071e;
                            if (str == null || (!str.startsWith("sun.") && !str.startsWith("java.") && !str.startsWith("android.") && !str.startsWith("com.android."))) {
                                arrayList.add(obj2);
                            }
                        }
                    }
                    list = arrayList;
                }
                interfaceC2066g0.h(list, "call_stack");
            }
            interfaceC2066g0.f((E2) this.f38789e);
        }
    }

    public Object d(a aVar) throws IOException {
        try {
            Object objCall = aVar.call();
            if (objCall instanceof Integer) {
                int iIntValue = ((Integer) objCall).intValue();
                if (iIntValue != -1) {
                    this.f38785a += (long) iIntValue;
                    return objCall;
                }
            } else if (objCall instanceof Long) {
                long jLongValue = ((Long) objCall).longValue();
                if (jLongValue != -1) {
                    this.f38785a += jLongValue;
                }
            }
            return objCall;
        } catch (IOException e5) {
            this.f38789e = E2.INTERNAL_ERROR;
            InterfaceC2066g0 interfaceC2066g0 = (InterfaceC2066g0) this.f38786b;
            if (interfaceC2066g0 != null) {
                interfaceC2066g0.n(e5);
            }
            throw e5;
        }
    }

    public void e(boolean z) {
        int currentItem;
        Fragment fragment;
        p361z3.b bVar = (p361z3.b) this.f38790f;
        p254r8.b bVar2 = bVar.j;
        C0907q c0907q = bVar.f48813f;
        e0 e0Var = bVar.f48812e;
        if (e0Var.Q() || ((ViewPager2) this.f38789e).getScrollState() != 0 || c0907q.d() || bVar.c() == 0 || (currentItem = ((ViewPager2) this.f38789e).getCurrentItem()) >= bVar.c()) {
            return;
        }
        long j = currentItem;
        if ((j != this.f38785a || z) && (fragment = (Fragment) c0907q.b(j)) != null && fragment.isAdded()) {
            this.f38785a = j;
            e0Var.getClass();
            C1130a c1130a = new C1130a(e0Var);
            ArrayList<List> arrayList = new ArrayList();
            Fragment fragment2 = null;
            for (int i10 = 0; i10 < c0907q.h(); i10++) {
                long jE = c0907q.e(i10);
                Fragment fragment3 = (Fragment) c0907q.i(i10);
                if (fragment3.isAdded()) {
                    if (jE != this.f38785a) {
                        c1130a.o(fragment3, EnumC1212o.f19936d);
                        bVar2.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = ((CopyOnWriteArrayList) bVar2.f44605a).iterator();
                        if (it.hasNext()) {
                            throw AbstractC0055b.h(it);
                        }
                        arrayList.add(arrayList2);
                    } else {
                        fragment2 = fragment3;
                    }
                    fragment3.setMenuVisibility(jE == this.f38785a);
                }
            }
            if (fragment2 != null) {
                c1130a.o(fragment2, EnumC1212o.f19937e);
                bVar2.getClass();
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = ((CopyOnWriteArrayList) bVar2.f44605a).iterator();
                if (it2.hasNext()) {
                    throw AbstractC0055b.h(it2);
                }
                arrayList.add(arrayList3);
            }
            if (c1130a.f19012a.isEmpty()) {
                return;
            }
            c1130a.h();
            Collections.reverse(arrayList);
            for (List list : arrayList) {
                bVar2.getClass();
                p254r8.b.b(list);
            }
        }
    }

    public b(p361z3.b bVar) {
        this.f38790f = bVar;
        this.f38785a = -1L;
    }
}
