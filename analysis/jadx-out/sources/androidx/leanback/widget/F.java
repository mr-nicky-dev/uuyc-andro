package androidx.leanback.widget;

import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EditText;
import android.widget.TextView;
import androidx.leanback.app.GuidedStepSupportFragment;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.List;
import p079f3.AbstractC1711o;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends p079f3.D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final VerticalGridView f20032d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f20033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final D f20034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Q2.a f20035g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C f20036h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1223t f20037i;
    public final ArrayList j;
    public final E k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final L f20038l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public io.sentry.internal.debugmeta.c f20039m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f20040n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final A f20041o = new A(0, this);

    public F(ArrayList arrayList, E e5, GuidedStepSupportFragment guidedStepSupportFragment, L l10, boolean z) {
        this.j = arrayList == null ? new ArrayList() : new ArrayList(arrayList);
        this.k = e5;
        this.f20038l = l10;
        this.f20034f = new D(this);
        this.f20035g = new Q2.a(this, guidedStepSupportFragment);
        this.f20036h = new C(0, this);
        this.f20037i = new C1223t(this);
        this.f20033e = z;
        if (!z) {
            this.f20040n = I.f20074a;
        }
        this.f20032d = z ? l10.f20083c : l10.f20082b;
    }

    @Override // p079f3.D
    public final int a() {
        return this.j.size();
    }

    @Override // p079f3.D
    public final int f(int i7) {
        if (this.j.get(i7) != null) {
            throw new ClassCastException();
        }
        this.f20038l.getClass();
        return 0;
    }

    @Override // p079f3.D
    public final void l(p079f3.b0 b0Var, int i7) {
        ArrayList arrayList = this.j;
        if (i7 >= arrayList.size()) {
            return;
        }
        K k = (K) b0Var;
        if (arrayList.get(i7) != null) {
            throw new ClassCastException();
        }
        this.f20038l.getClass();
        if (k.f20075u != null || k.f20076v != null || k.f20078x != null) {
            throw null;
        }
        k.f20077w.getClass();
        throw null;
    }

    @Override // p079f3.D
    public final p079f3.b0 n(ViewGroup viewGroup, int i7) {
        K k;
        L l10 = this.f20038l;
        l10.getClass();
        int i10 = R.layout.fk;
        if (i7 == 0) {
            k = new K(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.fk, viewGroup, false), viewGroup == l10.f20083c);
        } else {
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
            if (i7 != 0) {
                if (i7 != 1) {
                    throw new RuntimeException(AbstractC2552p.c(i7, "ViewType ", " not supported in GuidedActionsStylist"));
                }
                i10 = R.layout.a1;
            }
            k = new K(layoutInflaterFrom.inflate(i10, viewGroup, false), viewGroup == l10.f20083c);
        }
        D d9 = this.f20034f;
        View view = k.f34372a;
        view.setOnKeyListener(d9);
        view.setOnClickListener(this.f20041o);
        view.setOnFocusChangeListener(this.f20035g);
        TextView textView = k.f20075u;
        x(textView instanceof EditText ? (EditText) textView : null);
        TextView textView2 = k.f20076v;
        x(textView2 instanceof EditText ? (EditText) textView2 : null);
        return k;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final K v(TextView textView) {
        VerticalGridView verticalGridView = this.f20032d;
        if (!verticalGridView.f20656t) {
            return null;
        }
        ViewParent parent = textView.getParent();
        View view = textView;
        while (parent != verticalGridView && parent != null) {
            View view2 = (View) parent;
            parent = parent.getParent();
            view = view2;
        }
        if (parent != null) {
            return (K) verticalGridView.M(view);
        }
        return null;
    }

    public final void w(List list) {
        if (!this.f20033e) {
            this.f20038l.getClass();
        }
        Q2.a aVar = this.f20035g;
        F f10 = (F) aVar.f11582c;
        View view = aVar.f11581b;
        if (view != null) {
            VerticalGridView verticalGridView = f10.f20032d;
            if (verticalGridView.f20656t) {
                p079f3.b0 b0VarM = verticalGridView.M(view);
                if (b0VarM != null) {
                    f10.f20038l.getClass();
                } else {
                    Log.w("GuidedActionAdapter", "RecyclerView returned null view holder", new Throwable());
                }
            }
        }
        I i7 = this.f20040n;
        ArrayList arrayList = this.j;
        if (i7 == null) {
            arrayList.clear();
            arrayList.addAll(list);
            g();
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(arrayList);
            arrayList.clear();
            arrayList.addAll(list);
            AbstractC1711o.i(new B(this, arrayList2)).a(new I4.d(13, this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x(EditText editText) {
        if (editText != 0) {
            editText.setPrivateImeOptions("escapeNorth");
            C c10 = this.f20036h;
            editText.setOnEditorActionListener(c10);
            if (editText instanceof N) {
                ((N) editText).setImeKeyListener(c10);
            }
            if (editText instanceof H) {
                ((H) editText).setOnAutofillListener(this.f20037i);
            }
        }
    }
}
