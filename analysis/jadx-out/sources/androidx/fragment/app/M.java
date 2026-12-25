package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e0 f18992a;

    public M(e0 e0Var) {
        this.f18992a = e0Var;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        k0 k0VarG;
        boolean zEquals = FragmentContainerView.class.getName().equals(str);
        e0 e0Var = this.f18992a;
        if (zEquals) {
            return new FragmentContainerView(context, attributeSet, e0Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, L2.a.f8721a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = Fragment.class.isAssignableFrom(T.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id2 = view != null ? view.getId() : 0;
                    if (id2 == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    Fragment fragmentD = resourceId != -1 ? e0Var.D(resourceId) : null;
                    if (fragmentD == null && string != null) {
                        fragmentD = e0Var.E(string);
                    }
                    if (fragmentD == null && id2 != -1) {
                        fragmentD = e0Var.D(id2);
                    }
                    if (fragmentD == null) {
                        T tJ = e0Var.J();
                        context.getClassLoader();
                        fragmentD = tJ.a(attributeValue);
                        fragmentD.mFromLayout = true;
                        fragmentD.mFragmentId = resourceId != 0 ? resourceId : id2;
                        fragmentD.mContainerId = id2;
                        fragmentD.mTag = string;
                        fragmentD.mInLayout = true;
                        fragmentD.mFragmentManager = e0Var;
                        K k = e0Var.f19085x;
                        fragmentD.mHost = k;
                        fragmentD.onInflate((Context) k.f18979b, attributeSet, fragmentD.mSavedFragmentState);
                        k0VarG = e0Var.a(fragmentD);
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "Fragment " + fragmentD + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (fragmentD.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id2) + " with another fragment for " + attributeValue);
                        }
                        fragmentD.mInLayout = true;
                        fragmentD.mFragmentManager = e0Var;
                        K k10 = e0Var.f19085x;
                        fragmentD.mHost = k10;
                        fragmentD.onInflate((Context) k10.f18979b, attributeSet, fragmentD.mSavedFragmentState);
                        k0VarG = e0Var.g(fragmentD);
                        if (e0.M(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + fragmentD + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    M2.b bVar = M2.c.f9068a;
                    M2.c.b(new M2.a(fragmentD, "Attempting to use <fragment> tag to add fragment " + fragmentD + " to container " + viewGroup));
                    M2.c.a(fragmentD).getClass();
                    fragmentD.mContainer = viewGroup;
                    k0VarG.k();
                    k0VarG.j();
                    View view2 = fragmentD.mView;
                    if (view2 == null) {
                        throw new IllegalStateException(H.b.h("Fragment ", attributeValue, " did not create a view."));
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (fragmentD.mView.getTag() == null) {
                        fragmentD.mView.setTag(string);
                    }
                    fragmentD.mView.addOnAttachStateChangeListener(new L(this, k0VarG));
                    return fragmentD.mView;
                }
            }
        }
        return null;
    }
}
