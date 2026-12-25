package p305v2;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: renamed from: v2.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2640n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ViewParent f47733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewParent f47734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewGroup f47735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f47736d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f47737e;

    public C2640n(ViewGroup viewGroup) {
        this.f47735c = viewGroup;
    }

    public final boolean a(float f10, float f11, boolean z) {
        ViewParent viewParentE;
        if (this.f47736d && (viewParentE = e(0)) != null) {
            try {
                return viewParentE.onNestedFling(this.f47735c, f10, f11, z);
            } catch (AbstractMethodError e5) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedFling", e5);
            }
        }
        return false;
    }

    public final boolean b(float f10, float f11) {
        ViewParent viewParentE;
        if (this.f47736d && (viewParentE = e(0)) != null) {
            try {
                return viewParentE.onNestedPreFling(this.f47735c, f10, f11);
            } catch (AbstractMethodError e5) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedPreFling", e5);
            }
        }
        return false;
    }

    public final boolean c(int[] iArr, int i7, int i10, int[] iArr2, int i11) {
        ViewParent viewParentE;
        int i12;
        int i13;
        if (!this.f47736d || (viewParentE = e(i11)) == null) {
            return false;
        }
        if (i7 == 0 && i10 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        ViewGroup viewGroup = this.f47735c;
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            i12 = iArr2[0];
            i13 = iArr2[1];
        } else {
            i12 = 0;
            i13 = 0;
        }
        if (iArr == null) {
            if (this.f47737e == null) {
                this.f47737e = new int[2];
            }
            iArr = this.f47737e;
        }
        int[] iArr3 = iArr;
        iArr3[0] = 0;
        iArr3[1] = 0;
        if (viewParentE instanceof InterfaceC2641o) {
            ((InterfaceC2641o) viewParentE).h(viewGroup, i7, i10, iArr3, i11);
        } else if (i11 == 0) {
            try {
                viewParentE.onNestedPreScroll(viewGroup, i7, i10, iArr3);
            } catch (AbstractMethodError e5) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedPreScroll", e5);
            }
        }
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i12;
            iArr2[1] = iArr2[1] - i13;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009f  */
    public final boolean d(int[] iArr, int i7, int i10, int i11, int i12, int[] iArr2, int i13) {
        ViewParent viewParentE;
        int i14;
        int i15;
        int[] iArr3;
        ViewGroup viewGroup;
        if (this.f47736d && (viewParentE = e(i13)) != null) {
            if (i7 != 0 || i10 != 0 || i11 != 0 || i12 != 0) {
                ViewGroup viewGroup2 = this.f47735c;
                if (iArr != null) {
                    viewGroup2.getLocationInWindow(iArr);
                    i14 = iArr[0];
                    i15 = iArr[1];
                } else {
                    i14 = 0;
                    i15 = 0;
                }
                if (iArr2 == null) {
                    if (this.f47737e == null) {
                        this.f47737e = new int[2];
                    }
                    int[] iArr4 = this.f47737e;
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                if (!(viewParentE instanceof InterfaceC2642p)) {
                    iArr3[0] = iArr3[0] + i11;
                    iArr3[1] = iArr3[1] + i12;
                    if (viewParentE instanceof InterfaceC2641o) {
                        InterfaceC2641o interfaceC2641o = (InterfaceC2641o) viewParentE;
                        viewGroup = viewGroup2;
                        interfaceC2641o.d(viewGroup, i7, i10, i11, i12, i13);
                    } else if (i13 == 0) {
                        try {
                            viewParentE.onNestedScroll(viewGroup2, i7, i10, i11, i12);
                        } catch (AbstractMethodError e5) {
                            Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedScroll", e5);
                        }
                    }
                    if (iArr != null) {
                        viewGroup2.getLocationInWindow(iArr);
                        iArr[0] = iArr[0] - i14;
                        iArr[1] = iArr[1] - i15;
                    }
                    return true;
                }
                InterfaceC2642p interfaceC2642p = (InterfaceC2642p) viewParentE;
                viewGroup = viewGroup2;
                interfaceC2642p.c(viewGroup, i7, i10, i11, i12, i13, iArr3);
                viewGroup2 = viewGroup;
                if (iArr != null) {
                    viewGroup2.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i14;
                    iArr[1] = iArr[1] - i15;
                }
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    public final ViewParent e(int i7) {
        if (i7 == 0) {
            return this.f47733a;
        }
        if (i7 != 1) {
            return null;
        }
        return this.f47734b;
    }

    public final boolean f(int i7) {
        return e(i7) != null;
    }

    public final boolean g(int i7, int i10) {
        boolean zOnStartNestedScroll;
        if (!f(i10)) {
            if (this.f47736d) {
                View view = this.f47735c;
                View view2 = view;
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    boolean z = parent instanceof InterfaceC2641o;
                    if (z) {
                        zOnStartNestedScroll = ((InterfaceC2641o) parent).e(view2, view, i7, i10);
                    } else if (i10 == 0) {
                        try {
                            zOnStartNestedScroll = parent.onStartNestedScroll(view2, view, i7);
                        } catch (AbstractMethodError e5) {
                            Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onStartNestedScroll", e5);
                            zOnStartNestedScroll = false;
                        }
                    } else {
                        zOnStartNestedScroll = false;
                    }
                    if (zOnStartNestedScroll) {
                        if (i10 == 0) {
                            this.f47733a = parent;
                        } else if (i10 == 1) {
                            this.f47734b = parent;
                        }
                        if (z) {
                            ((InterfaceC2641o) parent).f(view2, view, i7, i10);
                        } else if (i10 == 0) {
                            try {
                                parent.onNestedScrollAccepted(view2, view, i7);
                            } catch (AbstractMethodError e8) {
                                Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onNestedScrollAccepted", e8);
                            }
                        }
                    } else {
                        if (parent instanceof View) {
                            view2 = (View) parent;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final void h(int i7) {
        ViewParent viewParentE = e(i7);
        if (viewParentE != null) {
            boolean z = viewParentE instanceof InterfaceC2641o;
            ViewGroup viewGroup = this.f47735c;
            if (z) {
                ((InterfaceC2641o) viewParentE).g(viewGroup, i7);
            } else if (i7 == 0) {
                try {
                    viewParentE.onStopNestedScroll(viewGroup);
                } catch (AbstractMethodError e5) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onStopNestedScroll", e5);
                }
            }
            if (i7 == 0) {
                this.f47733a = null;
            } else {
                if (i7 != 1) {
                    return;
                }
                this.f47734b = null;
            }
        }
    }
}
