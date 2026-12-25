package Ce;

import android.os.Build;
import android.view.View;
import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;
import p305v2.C2627a;
import p305v2.C2628b;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3817c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f3818d;

    public f() {
        if (N6.f.f10006b == null) {
            N6.f.f10006b = new N6.f(6);
        }
    }

    public int a(int i7) {
        if (i7 < this.f3817c) {
            return ((ByteBuffer) this.f3818d).getShort(this.f3816b + i7);
        }
        return 0;
    }

    public void b() {
        if (((g) this.f3818d).f3827h != this.f3817c) {
            throw new ConcurrentModificationException();
        }
    }

    public abstract Object c(View view);

    public abstract void d(View view, Object obj);

    public void e() {
        while (true) {
            int i7 = this.f3815a;
            g gVar = (g) this.f3818d;
            if (i7 >= gVar.f3825f || gVar.f3822c[i7] >= 0) {
                return;
            } else {
                this.f3815a = i7 + 1;
            }
        }
    }

    public void f(View view, Object obj) {
        Object tag;
        C2628b c2628b;
        if (Build.VERSION.SDK_INT >= this.f3816b) {
            d(view, obj);
            return;
        }
        if (Build.VERSION.SDK_INT >= this.f3816b) {
            tag = c(view);
        } else {
            tag = view.getTag(this.f3815a);
            if (!((Class) this.f3818d).isInstance(tag)) {
                tag = null;
            }
        }
        if (g(tag, obj)) {
            View.AccessibilityDelegate accessibilityDelegateD = O.d(view);
            if (accessibilityDelegateD == null) {
                c2628b = null;
            } else {
                c2628b = accessibilityDelegateD instanceof C2627a ? ((C2627a) accessibilityDelegateD).f47684a : new C2628b(accessibilityDelegateD);
            }
            if (c2628b == null) {
                c2628b = new C2628b();
            }
            O.n(view, c2628b);
            view.setTag(this.f3815a, obj);
            O.h(view, this.f3817c);
        }
    }

    public abstract boolean g(Object obj, Object obj2);

    public boolean hasNext() {
        return this.f3815a < ((g) this.f3818d).f3825f;
    }

    public void remove() {
        g gVar = (g) this.f3818d;
        b();
        if (this.f3816b == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        gVar.c();
        gVar.l(this.f3816b);
        this.f3816b = -1;
        this.f3817c = gVar.f3827h;
    }
}
