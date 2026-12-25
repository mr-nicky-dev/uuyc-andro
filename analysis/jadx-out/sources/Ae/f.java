package Ae;

import android.os.Build;
import android.view.View;
import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;
import p306v2.C2654a;
import p306v2.C2655b;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1539d;

    public f() {
        if (N6.f.f9506a == null) {
            N6.f.f9506a = new N6.f();
        }
    }

    public int a(int i10) {
        if (i10 < this.f1538c) {
            return ((ByteBuffer) this.f1539d).getShort(this.f1537b + i10);
        }
        return 0;
    }

    public void b() {
        if (((g) this.f1539d).f1548h != this.f1538c) {
            throw new ConcurrentModificationException();
        }
    }

    public abstract Object c(View view);

    public abstract void d(View view, Object obj);

    public void e() {
        while (true) {
            int i10 = this.f1536a;
            g gVar = (g) this.f1539d;
            if (i10 >= gVar.f1546f || gVar.f1543c[i10] >= 0) {
                return;
            } else {
                this.f1536a = i10 + 1;
            }
        }
    }

    public void f(View view, Object obj) {
        Object tag;
        C2655b c2655b;
        if (Build.VERSION.SDK_INT >= this.f1537b) {
            d(view, obj);
            return;
        }
        if (Build.VERSION.SDK_INT >= this.f1537b) {
            tag = c(view);
        } else {
            tag = view.getTag(this.f1536a);
            if (!((Class) this.f1539d).isInstance(tag)) {
                tag = null;
            }
        }
        if (g(tag, obj)) {
            View.AccessibilityDelegate accessibilityDelegateD = Q.d(view);
            if (accessibilityDelegateD == null) {
                c2655b = null;
            } else {
                c2655b = accessibilityDelegateD instanceof C2654a ? ((C2654a) accessibilityDelegateD).f47606a : new C2655b(accessibilityDelegateD);
            }
            if (c2655b == null) {
                c2655b = new C2655b();
            }
            Q.n(view, c2655b);
            view.setTag(this.f1536a, obj);
            Q.h(view, this.f1538c);
        }
    }

    public abstract boolean g(Object obj, Object obj2);

    public boolean hasNext() {
        return this.f1536a < ((g) this.f1539d).f1546f;
    }

    public void remove() {
        g gVar = (g) this.f1539d;
        b();
        if (this.f1537b == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        gVar.c();
        gVar.l(this.f1537b);
        this.f1537b = -1;
        this.f1538c = gVar.f1548h;
    }
}
