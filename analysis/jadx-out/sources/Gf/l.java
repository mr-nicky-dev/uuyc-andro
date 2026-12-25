package Gf;

import B.Z;
import D.InterfaceC0314w;
import Z0.AbstractC1009g;
import Z0.C1011i;
import Z0.C1014l;
import Z0.I;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.leanback.widget.AbstractC1178f0;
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
import p032c0.c0;
import p077f3.M;
import p077f3.b0;
import p286u.AbstractC2594p;
import p286u.C2597t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f6730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f6731d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6732e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f6733f;

    public l(Paint paint) {
        this.f6728a = 1;
        this.f6730c = paint;
        this.f6729b = 3;
    }

    public void A(int i10) {
        ((Paint) this.f6730c).setStyle(i10 == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public void B(View view) {
        if (((ArrayList) this.f6732e).remove(view)) {
            j8.c cVar = (j8.c) this.f6730c;
            b0 b0VarN = RecyclerView.N(view);
            if (b0VarN != null) {
                RecyclerView recyclerView = (RecyclerView) cVar.f39509a;
                int i10 = b0VarN.f35329p;
                if (recyclerView.R()) {
                    b0VarN.f35330q = i10;
                    recyclerView.f20087g1.add(b0VarN);
                } else {
                    b0VarN.f35316a.setImportantForAccessibility(i10);
                }
                b0VarN.f35329p = 0;
            }
        }
    }

    public void a(View view, int i10, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((j8.c) this.f6730c).f39509a;
        int childCount = i10 < 0 ? recyclerView.getChildCount() : h(i10);
        ((Mf.a) this.f6731d).i(childCount, z);
        if (z) {
            n(view);
        }
        recyclerView.addView(view, childCount);
        b0 b0VarN = RecyclerView.N(view);
        p077f3.D d9 = recyclerView.f20096m;
        if (d9 != null && b0VarN != null) {
            d9.q(b0VarN);
        }
        ArrayList arrayList = recyclerView.f20042D;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((A3.j) recyclerView.f20042D.get(size)).getClass();
                M m4 = (M) view.getLayoutParams();
                if (((ViewGroup.MarginLayoutParams) m4).width != -1 || ((ViewGroup.MarginLayoutParams) m4).height != -1) {
                    throw new IllegalStateException("Pages must fill the whole ViewPager2 (use match_parent)");
                }
            }
        }
    }

    public void b(View view, int i10, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) ((j8.c) this.f6730c).f39509a;
        int childCount = i10 < 0 ? recyclerView.getChildCount() : h(i10);
        ((Mf.a) this.f6731d).i(childCount, z);
        if (z) {
            n(view);
        }
        b0 b0VarN = RecyclerView.N(view);
        if (b0VarN != null) {
            if (!b0VarN.m() && !b0VarN.r()) {
                StringBuilder sb2 = new StringBuilder("Called attach on a child which is not detached: ");
                sb2.append(b0VarN);
                throw new IllegalArgumentException(c0.h(recyclerView, sb2));
            }
            if (RecyclerView.f20033p1) {
                Log.d("RecyclerView", "reAttach " + b0VarN);
            }
            b0VarN.j &= -257;
        } else if (RecyclerView.f20032o1) {
            StringBuilder sb3 = new StringBuilder("No ViewHolder found for child: ");
            sb3.append(view);
            sb3.append(", index: ");
            sb3.append(childCount);
            throw new IllegalArgumentException(c0.h(recyclerView, sb3));
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public void c(int i10) {
        int iH = h(i10);
        ((Mf.a) this.f6731d).l(iH);
        RecyclerView recyclerView = (RecyclerView) ((j8.c) this.f6730c).f39509a;
        View childAt = recyclerView.getChildAt(iH);
        if (childAt != null) {
            b0 b0VarN = RecyclerView.N(childAt);
            if (b0VarN != null) {
                if (b0VarN.m() && !b0VarN.r()) {
                    StringBuilder sb2 = new StringBuilder("called detach on an already detached child ");
                    sb2.append(b0VarN);
                    throw new IllegalArgumentException(c0.h(recyclerView, sb2));
                }
                if (RecyclerView.f20033p1) {
                    Log.d("RecyclerView", "tmpDetach " + b0VarN);
                }
                b0VarN.b(256);
            }
        } else if (RecyclerView.f20032o1) {
            StringBuilder sb3 = new StringBuilder("No view at offset ");
            sb3.append(iH);
            throw new IllegalArgumentException(c0.h(recyclerView, sb3));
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

    public void e(Kf.f fVar) {
        fVar.f8581b.decrementAndGet();
        d((ArrayDeque) this.f6732e, fVar);
    }

    public View f(int i10) {
        return ((RecyclerView) ((j8.c) this.f6730c).f39509a).getChildAt(h(i10));
    }

    public int g() {
        return ((RecyclerView) ((j8.c) this.f6730c).f39509a).getChildCount() - ((ArrayList) this.f6732e).size();
    }

    public int h(int i10) {
        Mf.a aVar = (Mf.a) this.f6731d;
        if (i10 < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) ((j8.c) this.f6730c).f39509a).getChildCount();
        int i11 = i10;
        while (i11 < childCount) {
            int iD = i10 - (i11 - aVar.d(i11));
            if (iD == 0) {
                while (aVar.h(i11)) {
                    i11++;
                }
                return i11;
            }
            i11 += iD;
        }
        return -1;
    }

    public String i(String str) {
        HashMap map = (HashMap) this.f6731d;
        if (!map.containsKey(str)) {
            return null;
        }
        for (String str2 : (List) map.get(str)) {
            Iterator it = ((ArrayList) this.f6732e).iterator();
            while (it.hasNext()) {
                InterfaceC0314w interfaceC0314wA = ((InterfaceC0314w) it.next()).a();
                p059de.e.f("CameraInfo doesn't contain Camera2 implementation.", interfaceC0314wA instanceof C2597t);
                if (str2.equals(((C2597t) ((C2597t) interfaceC0314wA).f46827c.f7439b).f46825a)) {
                    return str2;
                }
            }
        }
        return null;
    }

    public int j() {
        Paint.Cap strokeCap = ((Paint) this.f6730c).getStrokeCap();
        int i10 = strokeCap == null ? -1 : AbstractC1009g.f16486a[strokeCap.ordinal()];
        if (i10 == 1) {
            return 0;
        }
        if (i10 != 2) {
            return i10 != 3 ? 0 : 2;
        }
        return 1;
    }

    public int k() {
        Paint.Join strokeJoin = ((Paint) this.f6730c).getStrokeJoin();
        int i10 = strokeJoin == null ? -1 : AbstractC1009g.f16487b[strokeJoin.ordinal()];
        if (i10 == 1) {
            return 0;
        }
        if (i10 != 2) {
            return i10 != 3 ? 0 : 1;
        }
        return 2;
    }

    public View l(int i10) {
        return ((RecyclerView) ((j8.c) this.f6730c).f39509a).getChildAt(i10);
    }

    public int m() {
        return ((RecyclerView) ((j8.c) this.f6730c).f39509a).getChildCount();
    }

    public void n(View view) {
        ((ArrayList) this.f6732e).add(view);
        j8.c cVar = (j8.c) this.f6730c;
        b0 b0VarN = RecyclerView.N(view);
        if (b0VarN != null) {
            View view2 = b0VarN.f35316a;
            RecyclerView recyclerView = (RecyclerView) cVar.f39509a;
            int i10 = b0VarN.f35330q;
            if (i10 != -1) {
                b0VarN.f35329p = i10;
            } else {
                b0VarN.f35329p = view2.getImportantForAccessibility();
            }
            if (!recyclerView.R()) {
                view2.setImportantForAccessibility(4);
            } else {
                b0VarN.f35330q = 4;
                recyclerView.f20087g1.add(b0VarN);
            }
        }
    }

    public int o(View view) {
        Mf.a aVar = (Mf.a) this.f6731d;
        int iIndexOfChild = ((RecyclerView) ((j8.c) this.f6730c).f39509a).indexOfChild(view);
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
        int i10;
        Kf.f fVar;
        byte[] bArr = Hf.b.f7394a;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = ((ArrayDeque) this.f6731d).iterator();
                Oe.k.d(it, "readyAsyncCalls.iterator()");
                while (it.hasNext()) {
                    Kf.f fVar2 = (Kf.f) it.next();
                    if (((ArrayDeque) this.f6732e).size() >= 64) {
                        break;
                    }
                    if (fVar2.f8581b.get() < this.f6729b) {
                        it.remove();
                        fVar2.f8581b.incrementAndGet();
                        arrayList.add(fVar2);
                        ((ArrayDeque) this.f6732e).add(fVar2);
                    }
                }
                synchronized (this) {
                    ((ArrayDeque) this.f6732e).size();
                    ((ArrayDeque) this.f6733f).size();
                }
                size = arrayList.size();
                z = false;
                for (i10 = 0; i10 < size; i10++) {
                    fVar = (Kf.f) arrayList.get(i10);
                    synchronized (this) {
                        try {
                            if (((ThreadPoolExecutor) this.f6730c) == null) {
                                TimeUnit timeUnit = TimeUnit.SECONDS;
                                SynchronousQueue synchronousQueue = new SynchronousQueue();
                                String str = Hf.b.f7400g + " Dispatcher";
                                Oe.k.e(str, "name");
                                this.f6730c = new ThreadPoolExecutor(0, NetworkUtil.UNAVAILABLE, 60L, timeUnit, synchronousQueue, new Hf.a(str, z));
                            }
                            ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f6730c;
                            Oe.k.b(threadPoolExecutor);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    fVar.getClass();
                    Kf.i iVar = fVar.f8582c;
                    byte[] bArr2 = Hf.b.f7394a;
                    try {
                        try {
                            threadPoolExecutor.execute(fVar);
                        } catch (RejectedExecutionException e5) {
                            InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                            interruptedIOException.initCause(e5);
                            iVar.i(interruptedIOException);
                            fVar.f8580a.c(iVar, interruptedIOException);
                            iVar.f8585a.f6789a.e(fVar);
                        }
                    } catch (Throwable th2) {
                        iVar.f8585a.f6789a.e(fVar);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        size = arrayList.size();
        z = false;
        while (i10 < size) {
            fVar = (Kf.f) arrayList.get(i10);
            synchronized (this) {
                if (((ThreadPoolExecutor) this.f6730c) == null) {
                    TimeUnit timeUnit2 = TimeUnit.SECONDS;
                    SynchronousQueue synchronousQueue2 = new SynchronousQueue();
                    String str2 = Hf.b.f7400g + " Dispatcher";
                    Oe.k.e(str2, "name");
                    this.f6730c = new ThreadPoolExecutor(0, NetworkUtil.UNAVAILABLE, 60L, timeUnit2, synchronousQueue2, new Hf.a(str2, z));
                }
                ThreadPoolExecutor threadPoolExecutor2 = (ThreadPoolExecutor) this.f6730c;
                Oe.k.b(threadPoolExecutor2);
                fVar.getClass();
                Kf.i iVar2 = fVar.f8582c;
                byte[] bArr3 = Hf.b.f7394a;
                threadPoolExecutor2.execute(fVar);
            }
        }
    }

    public void q(float f10) {
        ((Paint) this.f6730c).setAlpha((int) Math.rint(f10 * 255.0f));
    }

    public void r(int i10) {
        if (this.f6729b == i10) {
            return;
        }
        this.f6729b = i10;
        Paint paint = (Paint) this.f6730c;
        if (Build.VERSION.SDK_INT >= 29) {
            paint.setBlendMode(I.p(i10));
        } else {
            paint.setXfermode(new PorterDuffXfermode(I.x(i10)));
        }
    }

    public void s(long j) {
        ((Paint) this.f6730c).setColor(I.t(j));
    }

    public void t(C1014l c1014l) {
        this.f6732e = c1014l;
        ((Paint) this.f6730c).setColorFilter(c1014l != null ? c1014l.f16494a : null);
    }

    public String toString() {
        switch (this.f6728a) {
            case 2:
                return ((Mf.a) this.f6731d).toString() + ", hidden list:" + ((ArrayList) this.f6732e).size();
            default:
                return super.toString();
        }
    }

    public void u(int i10) {
        ((Paint) this.f6730c).setFilterBitmap(!(i10 == 0));
    }

    public void v(C1011i c1011i) {
        ((Paint) this.f6730c).setPathEffect(c1011i != null ? c1011i.f16492a : null);
        this.f6733f = c1011i;
    }

    public void w(Shader shader) {
        this.f6731d = shader;
        ((Paint) this.f6730c).setShader(shader);
    }

    public void x(int i10) {
        Paint.Cap cap;
        Paint paint = (Paint) this.f6730c;
        if (i10 == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i10 == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i10 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        paint.setStrokeCap(cap);
    }

    public void y(int i10) {
        Paint.Join join;
        Paint paint = (Paint) this.f6730c;
        if (i10 == 0) {
            join = Paint.Join.MITER;
        } else if (i10 == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i10 == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        paint.setStrokeJoin(join);
    }

    public void z(float f10) {
        ((Paint) this.f6730c).setStrokeWidth(f10);
    }

    public l() {
        this.f6728a = 0;
        this.f6729b = 5;
        this.f6731d = new ArrayDeque();
        this.f6732e = new ArrayDeque();
        this.f6733f = new ArrayDeque();
    }

    public l(p303v.q qVar) {
        this.f6728a = 3;
        this.f6729b = 0;
        HashMap map = new HashMap();
        this.f6731d = map;
        this.f6733f = new HashSet();
        this.f6730c = new ArrayList();
        this.f6732e = new ArrayList();
        Set hashSet = new HashSet();
        try {
            hashSet = qVar.f47564a.i();
        } catch (p303v.a unused) {
            Y4.b.p("Camera2CameraCoordinator", "Failed to get concurrent camera ids");
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ArrayList arrayList = new ArrayList((Set) it.next());
            if (arrayList.size() >= 2) {
                String str = (String) arrayList.get(0);
                String str2 = (String) arrayList.get(1);
                try {
                    if (AbstractC1178f0.o(str, qVar) && AbstractC1178f0.o(str2, qVar)) {
                        ((HashSet) this.f6733f).add(new HashSet(Arrays.asList(str, str2)));
                        if (!map.containsKey(str)) {
                            map.put(str, new ArrayList());
                        }
                        if (!map.containsKey(str2)) {
                            map.put(str2, new ArrayList());
                        }
                        ((List) map.get(str)).add((String) arrayList.get(1));
                        ((List) map.get(str2)).add((String) arrayList.get(0));
                    }
                } catch (Z unused2) {
                    Y4.b.n("Camera2CameraCoordinator", AbstractC2594p.f("Concurrent camera id pair: (", str, ", ", str2, ") is not backward compatible"));
                }
            }
        }
    }

    public l(j8.c cVar) {
        this.f6728a = 2;
        this.f6729b = 0;
        this.f6730c = cVar;
        this.f6731d = new Mf.a();
        this.f6732e = new ArrayList();
    }
}
