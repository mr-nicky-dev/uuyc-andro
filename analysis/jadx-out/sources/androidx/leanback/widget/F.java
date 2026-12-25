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
import p077f3.AbstractC1900o;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends p077f3.D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final VerticalGridView f19484d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f19485e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final D f19486f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Q2.a f19487g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C f19488h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1191t f19489i;
    public final ArrayList j;
    public final E k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final L f19490l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public p279t8.a f19491m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f19492n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final A f19493o = new A(0, this);

    public F(ArrayList arrayList, E e5, GuidedStepSupportFragment guidedStepSupportFragment, L l10, boolean z) {
        this.j = arrayList == null ? new ArrayList() : new ArrayList(arrayList);
        this.k = e5;
        this.f19490l = l10;
        this.f19486f = new D(this);
        this.f19487g = new Q2.a(this, guidedStepSupportFragment);
        this.f19488h = new C(0, this);
        this.f19489i = new C1191t(this);
        this.f19485e = z;
        if (!z) {
            this.f19492n = I.f19526a;
        }
        this.f19484d = z ? l10.f19535c : l10.f19534b;
    }

    @Override // p077f3.D
    public final int c() {
        return this.j.size();
    }

    @Override // p077f3.D
    public final int f(int i10) {
        if (this.j.get(i10) != null) {
            throw new ClassCastException();
        }
        this.f19490l.getClass();
        return 0;
    }

    @Override // p077f3.D
    public final void k(p077f3.b0 b0Var, int i10) {
        ArrayList arrayList = this.j;
        if (i10 >= arrayList.size()) {
            return;
        }
        K k = (K) b0Var;
        if (arrayList.get(i10) != null) {
            throw new ClassCastException();
        }
        this.f19490l.getClass();
        if (k.f19527u != null || k.f19528v != null || k.f19530x != null) {
            throw null;
        }
        k.f19529w.getClass();
        throw null;
    }

    @Override // p077f3.D
    public final p077f3.b0 n(ViewGroup viewGroup, int i10) {
        K k;
        L l10 = this.f19490l;
        l10.getClass();
        int i11 = R.layout.fk;
        if (i10 == 0) {
            k = new K(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.fk, viewGroup, false), viewGroup == l10.f19535c);
        } else {
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
            if (i10 != 0) {
                if (i10 != 1) {
                    throw new RuntimeException(AbstractC2594p.c(i10, "ViewType ", " not supported in GuidedActionsStylist"));
                }
                i11 = R.layout.f28891a1;
            }
            k = new K(layoutInflaterFrom.inflate(i11, viewGroup, false), viewGroup == l10.f19535c);
        }
        D d9 = this.f19486f;
        View view = k.f35316a;
        view.setOnKeyListener(d9);
        view.setOnClickListener(this.f19493o);
        view.setOnFocusChangeListener(this.f19487g);
        TextView textView = k.f19527u;
        x(textView instanceof EditText ? (EditText) textView : null);
        TextView textView2 = k.f19528v;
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
        VerticalGridView verticalGridView = this.f19484d;
        if (!verticalGridView.f20105t) {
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
        if (!this.f19485e) {
            this.f19490l.getClass();
        }
        Q2.a aVar = this.f19487g;
        F f10 = (F) aVar.f11565c;
        View view = aVar.f11564b;
        if (view != null) {
            VerticalGridView verticalGridView = f10.f19484d;
            if (verticalGridView.f20105t) {
                p077f3.b0 b0VarM = verticalGridView.M(view);
                if (b0VarM != null) {
                    f10.f19490l.getClass();
                } else {
                    Log.w("GuidedActionAdapter", "RecyclerView returned null view holder", new Throwable());
                }
            }
        }
        I i10 = this.f19492n;
        ArrayList arrayList = this.j;
        if (i10 == null) {
            arrayList.clear();
            arrayList.addAll(list);
            g();
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(arrayList);
            arrayList.clear();
            arrayList.addAll(list);
            AbstractC1900o.h(new B(this, arrayList2)).a(new I4.c(17, this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x(EditText editText) {
        if (editText != 0) {
            editText.setPrivateImeOptions("escapeNorth");
            C c10 = this.f19488h;
            editText.setOnEditorActionListener(c10);
            if (editText instanceof N) {
                ((N) editText).setImeKeyListener(c10);
            }
            if (editText instanceof H) {
                ((H) editText).setOnAutofillListener(this.f19489i);
            }
        }
    }
}
