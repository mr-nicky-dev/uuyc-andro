package p306v2;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: renamed from: v2.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2668o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ViewParent f47658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewParent f47659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewGroup f47660c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f47661d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f47662e;

    public C2668o(ViewGroup viewGroup) {
        this.f47660c = viewGroup;
    }

    public final boolean a(float f10, float f11, boolean z) {
        ViewParent viewParentE;
        if (this.f47661d && (viewParentE = e(0)) != null) {
            try {
                return viewParentE.onNestedFling(this.f47660c, f10, f11, z);
            } catch (AbstractMethodError e5) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedFling", e5);
            }
        }
        return false;
    }

    public final boolean b(float f10, float f11) {
        ViewParent viewParentE;
        if (this.f47661d && (viewParentE = e(0)) != null) {
            try {
                return viewParentE.onNestedPreFling(this.f47660c, f10, f11);
            } catch (AbstractMethodError e5) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedPreFling", e5);
            }
        }
        return false;
    }

    public final boolean c(int[] iArr, int i10, int i11, int[] iArr2, int i12) {
        ViewParent viewParentE;
        int i13;
        int i14;
        if (!this.f47661d || (viewParentE = e(i12)) == null) {
            return false;
        }
        if (i10 == 0 && i11 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        ViewGroup viewGroup = this.f47660c;
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            i13 = iArr2[0];
            i14 = iArr2[1];
        } else {
            i13 = 0;
            i14 = 0;
        }
        if (iArr == null) {
            if (this.f47662e == null) {
                this.f47662e = new int[2];
            }
            iArr = this.f47662e;
        }
        int[] iArr3 = iArr;
        iArr3[0] = 0;
        iArr3[1] = 0;
        if (viewParentE instanceof InterfaceC2669p) {
            ((InterfaceC2669p) viewParentE).h(viewGroup, i10, i11, iArr3, i12);
        } else if (i12 == 0) {
            try {
                viewParentE.onNestedPreScroll(viewGroup, i10, i11, iArr3);
            } catch (AbstractMethodError e5) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedPreScroll", e5);
            }
        }
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i13;
            iArr2[1] = iArr2[1] - i14;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009f  */
    public final boolean d(int[] iArr, int i10, int i11, int i12, int i13, int[] iArr2, int i14) {
        ViewParent viewParentE;
        int i15;
        int i16;
        int[] iArr3;
        ViewGroup viewGroup;
        if (this.f47661d && (viewParentE = e(i14)) != null) {
            if (i10 != 0 || i11 != 0 || i12 != 0 || i13 != 0) {
                ViewGroup viewGroup2 = this.f47660c;
                if (iArr != null) {
                    viewGroup2.getLocationInWindow(iArr);
                    i15 = iArr[0];
                    i16 = iArr[1];
                } else {
                    i15 = 0;
                    i16 = 0;
                }
                if (iArr2 == null) {
                    if (this.f47662e == null) {
                        this.f47662e = new int[2];
                    }
                    int[] iArr4 = this.f47662e;
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                if (!(viewParentE instanceof InterfaceC2670q)) {
                    iArr3[0] = iArr3[0] + i12;
                    iArr3[1] = iArr3[1] + i13;
                    if (viewParentE instanceof InterfaceC2669p) {
                        InterfaceC2669p interfaceC2669p = (InterfaceC2669p) viewParentE;
                        viewGroup = viewGroup2;
                        interfaceC2669p.d(viewGroup, i10, i11, i12, i13, i14);
                    } else if (i14 == 0) {
                        try {
                            viewParentE.onNestedScroll(viewGroup2, i10, i11, i12, i13);
                        } catch (AbstractMethodError e5) {
                            Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onNestedScroll", e5);
                        }
                    }
                    if (iArr != null) {
                        viewGroup2.getLocationInWindow(iArr);
                        iArr[0] = iArr[0] - i15;
                        iArr[1] = iArr[1] - i16;
                    }
                    return true;
                }
                InterfaceC2670q interfaceC2670q = (InterfaceC2670q) viewParentE;
                viewGroup = viewGroup2;
                interfaceC2670q.c(viewGroup, i10, i11, i12, i13, i14, iArr3);
                viewGroup2 = viewGroup;
                if (iArr != null) {
                    viewGroup2.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i15;
                    iArr[1] = iArr[1] - i16;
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

    public final ViewParent e(int i10) {
        if (i10 == 0) {
            return this.f47658a;
        }
        if (i10 != 1) {
            return null;
        }
        return this.f47659b;
    }

    public final boolean f(int i10) {
        return e(i10) != null;
    }

    public final boolean g(int i10, int i11) {
        boolean zOnStartNestedScroll;
        if (!f(i11)) {
            if (this.f47661d) {
                View view = this.f47660c;
                View view2 = view;
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    boolean z = parent instanceof InterfaceC2669p;
                    if (z) {
                        zOnStartNestedScroll = ((InterfaceC2669p) parent).e(view2, view, i10, i11);
                    } else if (i11 == 0) {
                        try {
                            zOnStartNestedScroll = parent.onStartNestedScroll(view2, view, i10);
                        } catch (AbstractMethodError e5) {
                            Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onStartNestedScroll", e5);
                            zOnStartNestedScroll = false;
                        }
                    } else {
                        zOnStartNestedScroll = false;
                    }
                    if (zOnStartNestedScroll) {
                        if (i11 == 0) {
                            this.f47658a = parent;
                        } else if (i11 == 1) {
                            this.f47659b = parent;
                        }
                        if (z) {
                            ((InterfaceC2669p) parent).f(view2, view, i10, i11);
                        } else if (i11 == 0) {
                            try {
                                parent.onNestedScrollAccepted(view2, view, i10);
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

    public final void h(int i10) {
        ViewParent viewParentE = e(i10);
        if (viewParentE != null) {
            boolean z = viewParentE instanceof InterfaceC2669p;
            ViewGroup viewGroup = this.f47660c;
            if (z) {
                ((InterfaceC2669p) viewParentE).g(viewGroup, i10);
            } else if (i10 == 0) {
                try {
                    viewParentE.onStopNestedScroll(viewGroup);
                } catch (AbstractMethodError e5) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentE + " does not implement interface method onStopNestedScroll", e5);
                }
            }
            if (i10 == 0) {
                this.f47658a = null;
            } else {
                if (i10 != 1) {
                    return;
                }
                this.f47659b = null;
            }
        }
    }
}
