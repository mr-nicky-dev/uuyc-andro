package If;

import B.Y;
import D.InterfaceC0311w;
import Z0.AbstractC0976g;
import Z0.C0978i;
import Z0.C0981l;
import Z0.I;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p079f3.M;
import p079f3.b0;
import p287u.AbstractC2552p;
import p287u.C2555t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f7979d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f7980e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f7981f;

    public l(Paint paint) {
        this.f7976a = 1;
        this.f7978c = paint;
        this.f7977b = 3;
    }

    public void A(int i7) {
        ((Paint) this.f7978c).setStyle(i7 == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public void B(View view) {
        if (((ArrayList) this.f7980e).remove(view)) {
            p182m8.b bVar = (p182m8.b) this.f7978c;
            b0 b0VarN = RecyclerView.N(view);
            if (b0VarN != null) {
                RecyclerView recyclerView = (RecyclerView) bVar.f41418b;
                int i7 = b0VarN.f34385p;
                if (recyclerView.R()) {
                    b0VarN.f34386q = i7;
                    recyclerView.f20638g1.add(b0VarN);
                } else {
                    b0VarN.f34372a.setImportantForAccessibility(i7);
                }
                b0VarN.f34385p = 0;
            }
        }
    }

    public void a(View view, int i7, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((p182m8.b) this.f7978c).f41418b;
        int childCount = i7 < 0 ? recyclerView.getChildCount() : h(i7);
        ((Of.a) this.f7979d).i(childCount, z);
        if (z) {
            n(view);
        }
        recyclerView.addView(view, childCount);
        b0 b0VarN = RecyclerView.N(view);
        p079f3.D d9 = recyclerView.f20647m;
        if (d9 != null && b0VarN != null) {
            d9.q(b0VarN);
        }
        ArrayList arrayList = recyclerView.f20592D;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((A3.j) recyclerView.f20592D.get(size)).getClass();
                M m4 = (M) view.getLayoutParams();
                if (((ViewGroup.MarginLayoutParams) m4).width != -1 || ((ViewGroup.MarginLayoutParams) m4).height != -1) {
                    throw new IllegalStateException("Pages must fill the whole ViewPager2 (use match_parent)");
                }
            }
        }
    }

    public void b(View view, int i7, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((p182m8.b) this.f7978c).f41418b;
        int childCount = i7 < 0 ? recyclerView.getChildCount() : h(i7);
        ((Of.a) this.f7979d).i(childCount, z);
        if (z) {
            n(view);
        }
        b0 b0VarN = RecyclerView.N(view);
        if (b0VarN != null) {
            if (!b0VarN.m() && !b0VarN.r()) {
                StringBuilder sb2 = new StringBuilder("Called attach on a child which is not detached: ");
                sb2.append(b0VarN);
                throw new IllegalArgumentException(com.meizu.cloud.pushsdk.handler.e.h(recyclerView, sb2));
            }
            if (RecyclerView.f20583p1) {
                Log.d("RecyclerView", "reAttach " + b0VarN);
            }
            b0VarN.j &= -257;
        } else if (RecyclerView.f20582o1) {
            StringBuilder sb3 = new StringBuilder("No ViewHolder found for child: ");
            sb3.append(view);
            sb3.append(", index: ");
            sb3.append(childCount);
            throw new IllegalArgumentException(com.meizu.cloud.pushsdk.handler.e.h(recyclerView, sb3));
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public void c(int i7) {
        int iH = h(i7);
        ((Of.a) this.f7979d).l(iH);
        RecyclerView recyclerView = (RecyclerView) ((p182m8.b) this.f7978c).f41418b;
        View childAt = recyclerView.getChildAt(iH);
        if (childAt != null) {
            b0 b0VarN = RecyclerView.N(childAt);
            if (b0VarN != null) {
                if (b0VarN.m() && !b0VarN.r()) {
                    StringBuilder sb2 = new StringBuilder("called detach on an already detached child ");
                    sb2.append(b0VarN);
                    throw new IllegalArgumentException(com.meizu.cloud.pushsdk.handler.e.h(recyclerView, sb2));
                }
                if (RecyclerView.f20583p1) {
                    Log.d("RecyclerView", "tmpDetach " + b0VarN);
                }
                b0VarN.b(256);
            }
        } else if (RecyclerView.f20582o1) {
            StringBuilder sb3 = new StringBuilder("No view at offset ");
            sb3.append(iH);
            throw new IllegalArgumentException(com.meizu.cloud.pushsdk.handler.e.h(recyclerView, sb3));
        }
        recyclerView.detachViewFromParent(iH);
    }

    public void d(ArrayDeque arrayDeque, Object obj) {
        synchronized (this) {
            if (!arrayDeque.remove(obj)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        p();
    }

    public void e(Mf.f fVar) {
        fVar.f9832b.decrementAndGet();
        d((ArrayDeque) this.f7980e, fVar);
    }

    public View f(int i7) {
        return ((RecyclerView) ((p182m8.b) this.f7978c).f41418b).getChildAt(h(i7));
    }

    public int g() {
        return ((RecyclerView) ((p182m8.b) this.f7978c).f41418b).getChildCount() - ((ArrayList) this.f7980e).size();
    }

    public int h(int i7) {
        Of.a aVar = (Of.a) this.f7979d;
        if (i7 < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) ((p182m8.b) this.f7978c).f41418b).getChildCount();
        int i10 = i7;
        while (i10 < childCount) {
            int iD = i7 - (i10 - aVar.d(i10));
            if (iD == 0) {
                while (aVar.h(i10)) {
                    i10++;
                }
                return i10;
            }
            i10 += iD;
        }
        return -1;
    }

    public String i(String str) {
        HashMap map = (HashMap) this.f7979d;
        if (!map.containsKey(str)) {
            return null;
        }
        for (String str2 : (List) map.get(str)) {
            Iterator it = ((ArrayList) this.f7980e).iterator();
            while (it.hasNext()) {
                InterfaceC0311w interfaceC0311wA = ((InterfaceC0311w) it.next()).a();
                D5.h.o("CameraInfo doesn't contain Camera2 implementation.", interfaceC0311wA instanceof C2555t);
                if (str2.equals(((C2555t) ((C2555t) interfaceC0311wA).f46984c.f7674b).f46982a)) {
                    return str2;
                }
            }
        }
        return null;
    }

    public int j() {
        Paint.Cap strokeCap = ((Paint) this.f7978c).getStrokeCap();
        int i7 = strokeCap == null ? -1 : AbstractC0976g.f16495a[strokeCap.ordinal()];
        if (i7 == 1) {
            return 0;
        }
        if (i7 != 2) {
            return i7 != 3 ? 0 : 2;
        }
        return 1;
    }

    public int k() {
        Paint.Join strokeJoin = ((Paint) this.f7978c).getStrokeJoin();
        int i7 = strokeJoin == null ? -1 : AbstractC0976g.f16496b[strokeJoin.ordinal()];
        if (i7 == 1) {
            return 0;
        }
        if (i7 != 2) {
            return i7 != 3 ? 0 : 1;
        }
        return 2;
    }

    public View l(int i7) {
        return ((RecyclerView) ((p182m8.b) this.f7978c).f41418b).getChildAt(i7);
    }

    public int m() {
        return ((RecyclerView) ((p182m8.b) this.f7978c).f41418b).getChildCount();
    }

    public void n(View view) {
        ((ArrayList) this.f7980e).add(view);
        p182m8.b bVar = (p182m8.b) this.f7978c;
        b0 b0VarN = RecyclerView.N(view);
        if (b0VarN != null) {
            View view2 = b0VarN.f34372a;
            RecyclerView recyclerView = (RecyclerView) bVar.f41418b;
            int i7 = b0VarN.f34386q;
            if (i7 != -1) {
                b0VarN.f34385p = i7;
            } else {
                b0VarN.f34385p = view2.getImportantForAccessibility();
            }
            if (!recyclerView.R()) {
                view2.setImportantForAccessibility(4);
            } else {
                b0VarN.f34386q = 4;
                recyclerView.f20638g1.add(b0VarN);
            }
        }
    }

    public int o(View view) {
        Of.a aVar = (Of.a) this.f7979d;
        int iIndexOfChild = ((RecyclerView) ((p182m8.b) this.f7978c).f41418b).indexOfChild(view);
        if (iIndexOfChild == -1 || aVar.h(iIndexOfChild)) {
            return -1;
        }
        return iIndexOfChild - aVar.d(iIndexOfChild);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0066  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074 A[Catch: all -> 0x00a6, TryCatch #2 {all -> 0x00a6, blocks: (B:22:0x006e, B:24:0x0074, B:27:0x00a8), top: B:52:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:52:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0074, please report this as an issue */
    public void p() {
        int size;
        boolean z;
        int i7;
        Mf.f fVar;
        byte[] bArr = Jf.b.f8577a;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = ((ArrayDeque) this.f7979d).iterator();
                Qe.k.d(it, "readyAsyncCalls.iterator()");
                while (it.hasNext()) {
                    Mf.f fVar2 = (Mf.f) it.next();
                    if (((ArrayDeque) this.f7980e).size() >= 64) {
                        break;
                    }
                    if (fVar2.f9832b.get() < this.f7977b) {
                        it.remove();
                        fVar2.f9832b.incrementAndGet();
                        arrayList.add(fVar2);
                        ((ArrayDeque) this.f7980e).add(fVar2);
                    }
                }
                synchronized (this) {
                    ((ArrayDeque) this.f7980e).size();
                    ((ArrayDeque) this.f7981f).size();
                }
                size = arrayList.size();
                z = false;
                for (i7 = 0; i7 < size; i7++) {
                    fVar = (Mf.f) arrayList.get(i7);
                    synchronized (this) {
                        try {
                            if (((ThreadPoolExecutor) this.f7978c) == null) {
                                TimeUnit timeUnit = TimeUnit.SECONDS;
                                SynchronousQueue synchronousQueue = new SynchronousQueue();
                                String str = Jf.b.f8583g + " Dispatcher";
                                Qe.k.e(str, "name");
                                this.f7978c = new ThreadPoolExecutor(0, NetworkUtil.UNAVAILABLE, 60L, timeUnit, synchronousQueue, new Jf.a(str, z));
                            }
                            ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f7978c;
                            Qe.k.b(threadPoolExecutor);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    fVar.getClass();
                    Mf.i iVar = fVar.f9833c;
                    byte[] bArr2 = Jf.b.f8577a;
                    try {
                        try {
                            threadPoolExecutor.execute(fVar);
                        } catch (RejectedExecutionException e5) {
                            InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                            interruptedIOException.initCause(e5);
                            iVar.i(interruptedIOException);
                            fVar.f9831a.q(iVar, interruptedIOException);
                            iVar.f9836a.f8037a.e(fVar);
                        }
                    } catch (Throwable th2) {
                        iVar.f9836a.f8037a.e(fVar);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        size = arrayList.size();
        z = false;
        while (i7 < size) {
            fVar = (Mf.f) arrayList.get(i7);
            synchronized (this) {
                if (((ThreadPoolExecutor) this.f7978c) == null) {
                    TimeUnit timeUnit2 = TimeUnit.SECONDS;
                    SynchronousQueue synchronousQueue2 = new SynchronousQueue();
                    String str2 = Jf.b.f8583g + " Dispatcher";
                    Qe.k.e(str2, "name");
                    this.f7978c = new ThreadPoolExecutor(0, NetworkUtil.UNAVAILABLE, 60L, timeUnit2, synchronousQueue2, new Jf.a(str2, z));
                }
                ThreadPoolExecutor threadPoolExecutor2 = (ThreadPoolExecutor) this.f7978c;
                Qe.k.b(threadPoolExecutor2);
                fVar.getClass();
                Mf.i iVar2 = fVar.f9833c;
                byte[] bArr3 = Jf.b.f8577a;
                threadPoolExecutor2.execute(fVar);
            }
        }
    }

    public void q(float f10) {
        ((Paint) this.f7978c).setAlpha((int) Math.rint(f10 * 255.0f));
    }

    public void r(int i7) {
        if (this.f7977b == i7) {
            return;
        }
        this.f7977b = i7;
        Paint paint = (Paint) this.f7978c;
        if (Build.VERSION.SDK_INT >= 29) {
            paint.setBlendMode(I.p(i7));
        } else {
            paint.setXfermode(new PorterDuffXfermode(I.x(i7)));
        }
    }

    public void s(long j) {
        ((Paint) this.f7978c).setColor(I.t(j));
    }

    public void t(C0981l c0981l) {
        this.f7980e = c0981l;
        ((Paint) this.f7978c).setColorFilter(c0981l != null ? c0981l.f16503a : null);
    }

    public String toString() {
        switch (this.f7976a) {
            case 2:
                return ((Of.a) this.f7979d).toString() + ", hidden list:" + ((ArrayList) this.f7980e).size();
            default:
                return super.toString();
        }
    }

    public void u(int i7) {
        ((Paint) this.f7978c).setFilterBitmap(!(i7 == 0));
    }

    public void v(C0978i c0978i) {
        ((Paint) this.f7978c).setPathEffect(c0978i != null ? c0978i.f16501a : null);
        this.f7981f = c0978i;
    }

    public void w(Shader shader) {
        this.f7979d = shader;
        ((Paint) this.f7978c).setShader(shader);
    }

    public void x(int i7) {
        Paint.Cap cap;
        Paint paint = (Paint) this.f7978c;
        if (i7 == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i7 == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i7 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        paint.setStrokeCap(cap);
    }

    public void y(int i7) {
        Paint.Join join;
        Paint paint = (Paint) this.f7978c;
        if (i7 == 0) {
            join = Paint.Join.MITER;
        } else if (i7 == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i7 == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        paint.setStrokeJoin(join);
    }

    public void z(float f10) {
        ((Paint) this.f7978c).setStrokeWidth(f10);
    }

    public l() {
        this.f7976a = 0;
        this.f7977b = 5;
        this.f7979d = new ArrayDeque();
        this.f7980e = new ArrayDeque();
        this.f7981f = new ArrayDeque();
    }

    public l(p302v.r rVar) {
        this.f7976a = 3;
        this.f7977b = 0;
        HashMap map = new HashMap();
        this.f7979d = map;
        this.f7981f = new HashSet();
        this.f7978c = new ArrayList();
        this.f7980e = new ArrayList();
        Set hashSet = new HashSet();
        try {
            hashSet = rVar.f47644a.m();
        } catch (p302v.a unused) {
            AbstractC1210f0.p("Camera2CameraCoordinator", "Failed to get concurrent camera ids");
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ArrayList arrayList = new ArrayList((Set) it.next());
            if (arrayList.size() >= 2) {
                String str = (String) arrayList.get(0);
                String str2 = (String) arrayList.get(1);
                try {
                    if (p321w7.c.B(str, rVar) && p321w7.c.B(str2, rVar)) {
                        ((HashSet) this.f7981f).add(new HashSet(Arrays.asList(str, str2)));
                        if (!map.containsKey(str)) {
                            map.put(str, new ArrayList());
                        }
                        if (!map.containsKey(str2)) {
                            map.put(str2, new ArrayList());
                        }
                        ((List) map.get(str)).add((String) arrayList.get(1));
                        ((List) map.get(str2)).add((String) arrayList.get(0));
                    }
                } catch (Y unused2) {
                    AbstractC1210f0.n("Camera2CameraCoordinator", AbstractC2552p.f("Concurrent camera id pair: (", str, ", ", str2, ") is not backward compatible"));
                }
            }
        }
    }

    public l(p182m8.b bVar) {
        this.f7976a = 2;
        this.f7977b = 0;
        this.f7978c = bVar;
        this.f7979d = new Of.a();
        this.f7980e = new ArrayList();
    }
}
