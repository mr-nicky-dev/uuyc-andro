package com.sensorsdata.analytics.android.sdk.util.visual;

import H.b;
import Z.AbstractC0978a;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.AdapterView;
import android.widget.ExpandableListView;
import androidx.recyclerview.widget.RecyclerView;
import com.sensorsdata.analytics.android.sdk.util.AppStateTools;
import com.sensorsdata.analytics.android.sdk.util.ReflectUtil;
import com.sensorsdata.analytics.android.sdk.util.SAFragmentUtils;
import com.sensorsdata.analytics.android.sdk.util.SAViewUtils;
import com.sensorsdata.analytics.android.sdk.util.SnapCache;
import com.sensorsdata.analytics.android.sdk.util.TimeUtils;
import com.sensorsdata.analytics.android.sdk.util.WindowHelper;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ViewUtil {
    private static boolean sHaveCustomRecyclerView = false;
    private static Class<?> sRecyclerViewClass;
    private static Method sRecyclerViewGetChildAdapterPositionMethod;
    private static final boolean sHaveRecyclerView = haveRecyclerView();
    private static final SparseArray<String> sViewCache = new SparseArray<>();

    private static void checkAndInvalidate(View view) {
        if (view.getLayerType() != 0) {
            view.invalidate();
        }
    }

    private static void checkCustomRecyclerView(Class<?> cls, String str) {
        if (sHaveRecyclerView || sHaveCustomRecyclerView || str == null || !str.contains("RecyclerView")) {
            return;
        }
        try {
            if (findRecyclerInSuper(cls) == null || sRecyclerViewGetChildAdapterPositionMethod == null) {
                return;
            }
            sRecyclerViewClass = cls;
            sHaveCustomRecyclerView = true;
        } catch (Exception unused) {
        }
    }

    public static void clear() {
        SparseArray<String> sparseArray = sViewCache;
        synchronized (sparseArray) {
            sparseArray.clear();
        }
    }

    private static Class<?> findRecyclerInSuper(Class<?> cls) {
        while (cls != null && !cls.equals(ViewGroup.class)) {
            try {
                sRecyclerViewGetChildAdapterPositionMethod = cls.getMethod("getChildAdapterPosition", View.class);
            } catch (NoSuchMethodException unused) {
            }
            if (sRecyclerViewGetChildAdapterPositionMethod == null) {
                try {
                    sRecyclerViewGetChildAdapterPositionMethod = cls.getMethod("getChildPosition", View.class);
                } catch (NoSuchMethodException unused2) {
                }
            }
            if (sRecyclerViewGetChildAdapterPositionMethod != null) {
                return cls;
            }
            cls = cls.getSuperclass();
        }
        return null;
    }

    private static String getCanonicalAndCheckCustomView(Class<?> cls) {
        String canonicalName = SnapCache.getInstance().getCanonicalName(cls);
        if (canonicalName != null) {
            checkCustomRecyclerView(cls, canonicalName);
        }
        return canonicalName;
    }

    private static int getChildAdapterPositionInRecyclerView(View view, ViewGroup viewGroup) {
        Object objInvoke;
        if (!instanceOfRecyclerView(viewGroup)) {
            if (sHaveCustomRecyclerView) {
                return invokeCRVGetChildAdapterPositionMethod(viewGroup, view);
            }
            return -1;
        }
        try {
            sRecyclerViewGetChildAdapterPositionMethod = viewGroup.getClass().getMethod("getChildAdapterPosition", View.class);
        } catch (NoSuchMethodException unused) {
        }
        if (sRecyclerViewGetChildAdapterPositionMethod == null) {
            try {
                sRecyclerViewGetChildAdapterPositionMethod = viewGroup.getClass().getMethod("getChildPosition", View.class);
            } catch (NoSuchMethodException unused2) {
            }
        }
        try {
            Method method = sRecyclerViewGetChildAdapterPositionMethod;
            if (method == null || (objInvoke = method.invoke(viewGroup, view)) == null) {
                return -1;
            }
            return ((Integer) objInvoke).intValue();
        } catch (IllegalAccessException | InvocationTargetException unused3) {
            return -1;
        }
    }

    private static int getCurrentItem(View view) {
        try {
            Object objInvoke = view.getClass().getMethod("getCurrentItem", null).invoke(view, null);
            if (objInvoke != null) {
                return ((Integer) objInvoke).intValue();
            }
            return -1;
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return -1;
        }
    }

    public static int getMainWindowCount(View[] viewArr) {
        WindowHelper.init();
        int i10 = 0;
        for (View view : viewArr) {
            if (view != null) {
                i10 = (WindowHelper.getWindowPrefix(view).equals(WindowHelper.getMainWindowPrefix()) ? 1 : 0) + i10;
            }
        }
        return i10;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x020f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0215  */
    /* JADX WARN: Code duplicated, block: B:55:0x021e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0227  */
    /* JADX WARN: Code duplicated, block: B:69:0x022a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static ViewNode getViewNode(View view, int i10, boolean z) {
        String str;
        boolean z2;
        SparseArray<String> sparseArray;
        int viewPosition = getViewPosition(view, i10);
        ViewParent parent = view.getParent();
        String str2 = null;
        if (parent == 0) {
            return null;
        }
        if ((WindowHelper.isDecorView(view.getClass()) && !(parent instanceof View)) || !(parent instanceof View)) {
            return null;
        }
        View view2 = (View) parent;
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        String canonicalAndCheckCustomView = getCanonicalAndCheckCustomView(view.getClass());
        Object parent2 = view2.getParent();
        if (parent2 instanceof View) {
            View view3 = (View) parent2;
            SparseArray<String> sparseArray2 = sViewCache;
            synchronized (sparseArray2) {
                String str3 = sparseArray2.get(view3.hashCode());
                str2 = TextUtils.isEmpty(str3) ? null : str3;
            }
        }
        boolean z10 = true;
        if (!(view2 instanceof ExpandableListView)) {
            if (isListView(view2)) {
                str2 = String.format(TimeUtils.SDK_LOCALE, "%d", Integer.valueOf(viewPosition));
                sb3.append((CharSequence) sb2);
                sb3.append("/");
                sb3.append(canonicalAndCheckCustomView);
                sb3.append("[-]");
                AbstractC0978a.w(sb2, "/", canonicalAndCheckCustomView, "[", str2);
                sb2.append("]");
            } else {
                if (instanceOfSupportSwipeRefreshLayout(view2)) {
                    sb2.append("/");
                    sb2.append(canonicalAndCheckCustomView);
                    sb2.append("[0]");
                    sb3.append("/");
                    sb3.append(canonicalAndCheckCustomView);
                    sb3.append("[0]");
                } else {
                    Object objInstanceOfFragmentRootView = instanceOfFragmentRootView(view2, view);
                    if (objInstanceOfFragmentRootView != null) {
                        String canonicalAndCheckCustomView2 = getCanonicalAndCheckCustomView(objInstanceOfFragmentRootView.getClass());
                        sb2.append("/");
                        sb2.append(canonicalAndCheckCustomView2);
                        sb2.append("[0]");
                        sb3.append("/");
                        sb3.append(canonicalAndCheckCustomView2);
                        sb3.append("[0]");
                    } else {
                        int childIndex = SAViewUtils.getChildIndex(parent, view);
                        sb2.append("/");
                        sb2.append(canonicalAndCheckCustomView);
                        sb2.append("[");
                        sb2.append(childIndex);
                        sb2.append("]");
                        sb3.append("/");
                        sb3.append(canonicalAndCheckCustomView);
                        sb3.append("[");
                        sb3.append(childIndex);
                        sb3.append("]");
                    }
                }
                str = str2;
                z2 = false;
            }
            if (WindowHelper.isDecorView(view2.getClass())) {
                if (sb2.length() > 0) {
                    sb2.deleteCharAt(0);
                }
                if (sb3.length() > 0) {
                    sb3.deleteCharAt(0);
                }
            }
            if (!TextUtils.isEmpty(str)) {
                sparseArray = sViewCache;
                synchronized (sparseArray) {
                    sparseArray.put(view2.hashCode(), str);
                }
            }
            return new ViewNode(view, str, sb2.toString(), sb3.toString(), SAViewUtils.getViewContent(view, z), SAViewUtils.getViewType(view), z2);
        }
        ExpandableListView expandableListView = (ExpandableListView) view2;
        long expandableListPosition = expandableListView.getExpandableListPosition(viewPosition);
        if (ExpandableListView.getPackedPositionType(expandableListPosition) != 2) {
            int packedPositionGroup = ExpandableListView.getPackedPositionGroup(expandableListPosition);
            int packedPositionChild = ExpandableListView.getPackedPositionChild(expandableListPosition);
            if (packedPositionChild != -1) {
                str2 = String.format(TimeUtils.SDK_LOCALE, "%d:%d", Integer.valueOf(packedPositionGroup), Integer.valueOf(packedPositionChild));
                sb3.append((CharSequence) sb2);
                sb3.append("/ELVG[");
                sb3.append(packedPositionGroup);
                sb3.append("]/ELVC[-]/");
                sb3.append(canonicalAndCheckCustomView);
                sb3.append("[0]");
                sb2.append("/ELVG[");
                b.w(sb2, packedPositionGroup, "]/ELVC[", packedPositionChild, "]/");
                sb2.append(canonicalAndCheckCustomView);
                sb2.append("[0]");
            } else {
                String str4 = String.format(TimeUtils.SDK_LOCALE, "%d", Integer.valueOf(packedPositionGroup));
                sb3.append((CharSequence) sb2);
                sb3.append("/ELVG[-]/");
                sb3.append(canonicalAndCheckCustomView);
                sb3.append("[0]");
                sb2.append("/ELVG[");
                sb2.append(packedPositionGroup);
                sb2.append("]/");
                sb2.append(canonicalAndCheckCustomView);
                sb2.append("[0]");
                str2 = str4;
            }
        } else {
            if (viewPosition < expandableListView.getHeaderViewsCount()) {
                sb2.append("/ELH[");
                sb2.append(viewPosition);
                sb2.append("]/");
                sb2.append(canonicalAndCheckCustomView);
                sb2.append("[0]");
                sb3.append("/ELH[");
                sb3.append(viewPosition);
                sb3.append("]/");
                sb3.append(canonicalAndCheckCustomView);
                sb3.append("[0]");
            } else {
                int count = viewPosition - (expandableListView.getCount() - expandableListView.getFooterViewsCount());
                sb2.append("/ELF[");
                sb2.append(count);
                sb2.append("]/");
                sb2.append(canonicalAndCheckCustomView);
                sb2.append("[0]");
                sb3.append("/ELF[");
                sb3.append(count);
                sb3.append("]/");
                sb3.append(canonicalAndCheckCustomView);
                sb3.append("[0]");
            }
            z10 = false;
        }
        str = str2;
        z2 = z10;
        if (WindowHelper.isDecorView(view2.getClass())) {
            if (sb2.length() > 0) {
                sb2.deleteCharAt(0);
            }
            if (sb3.length() > 0) {
                sb3.deleteCharAt(0);
            }
        }
        if (!TextUtils.isEmpty(str)) {
            sparseArray = sViewCache;
            synchronized (sparseArray) {
                sparseArray.put(view2.hashCode(), str);
            }
        }
        return new ViewNode(view, str, sb2.toString(), sb3.toString(), SAViewUtils.getViewContent(view, z), SAViewUtils.getViewType(view), z2);
    }

    public static ViewNode getViewPathAndPosition(View view, boolean z) {
        int iIndexOf;
        ArrayList arrayList = new ArrayList(8);
        arrayList.add(view);
        for (ViewParent parent = view.getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
            arrayList.add((ViewGroup) parent);
        }
        int size = arrayList.size();
        View view2 = (View) arrayList.get(size - 1);
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        String viewPosition = null;
        if (!(view2 instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view2;
        String viewContent = null;
        for (int i10 = size - 2; i10 >= 0; i10--) {
            View view3 = (View) arrayList.get(i10);
            ViewNode viewNode = getViewNode(view3, viewGroup.indexOfChild(view3), z);
            if (viewNode != null) {
                if (!TextUtils.isEmpty(viewNode.getViewPath()) && viewNode.getViewPath().contains(Constants.ACCEPT_TIME_SEPARATOR_SERVER) && !TextUtils.isEmpty(viewPosition) && (iIndexOf = sb3.indexOf(Constants.ACCEPT_TIME_SEPARATOR_SERVER)) != -1) {
                    sb3.replace(iIndexOf, iIndexOf + 1, String.valueOf(viewPosition));
                }
                sb2.append(viewNode.getViewOriginalPath());
                sb3.append(viewNode.getViewPath());
                viewPosition = viewNode.getViewPosition();
                viewContent = viewNode.getViewContent();
            }
            if (!(view3 instanceof ViewGroup)) {
                break;
            }
            viewGroup = (ViewGroup) view3;
        }
        return new ViewNode(view, viewPosition, sb2.toString(), sb3.toString(), viewContent);
    }

    private static int getViewPosition(View view, int i10) {
        int childAdapterPositionInRecyclerView;
        if (view.getParent() != null && (view.getParent() instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (instanceOfAndroidXViewPager(viewGroup) || instanceOfSupportViewPager(viewGroup)) {
                return getCurrentItem(viewGroup);
            }
            if (viewGroup instanceof AdapterView) {
                return ((AdapterView) viewGroup).getFirstVisiblePosition() + i10;
            }
            if (instanceOfRecyclerView(viewGroup) && (childAdapterPositionInRecyclerView = getChildAdapterPositionInRecyclerView(view, viewGroup)) >= 0) {
                return childAdapterPositionInRecyclerView;
            }
        }
        return i10;
    }

    private static boolean haveRecyclerView() {
        try {
            try {
                boolean z = RecyclerView.f20032o1;
                return true;
            } catch (ClassNotFoundException unused) {
                return false;
            }
        } catch (ClassNotFoundException unused2) {
            boolean z2 = RecyclerView.f20032o1;
            return true;
        }
    }

    private static boolean instanceOfAndroidXViewPager(Object obj) {
        return ReflectUtil.isInstance(obj, "androidx.viewpager.widget.ViewPager");
    }

    public static boolean instanceOfFlutterActivity(Object obj) {
        return ReflectUtil.isInstance(obj, "io.flutter.embedding.android.FlutterActivity");
    }

    public static boolean instanceOfFlutterSurfaceView(Object obj) {
        return ReflectUtil.isInstance(obj, "io.flutter.embedding.android.FlutterSurfaceView");
    }

    private static Object instanceOfFragmentRootView(View view, View view2) {
        Object fragmentFromView = SAFragmentUtils.getFragmentFromView(view);
        Object fragmentFromView2 = SAFragmentUtils.getFragmentFromView(view2);
        if (fragmentFromView != null || fragmentFromView2 == null) {
            return null;
        }
        return fragmentFromView2;
    }

    public static boolean instanceOfRecyclerView(Object obj) {
        Class<?> cls;
        boolean zIsInstance = ReflectUtil.isInstance(obj, "androidx.recyclerview.widget.RecyclerView", "androidx.recyclerview.widget.RecyclerView");
        if (zIsInstance) {
            return zIsInstance;
        }
        return sHaveCustomRecyclerView && obj != null && (cls = sRecyclerViewClass) != null && cls.isAssignableFrom(obj.getClass());
    }

    private static boolean instanceOfSupportSwipeRefreshLayout(Object obj) {
        return ReflectUtil.isInstance(obj, "androidx.swiperefreshlayout.widget.SwipeRefreshLayout", "androidx.swiperefreshlayout.widget.SwipeRefreshLayout");
    }

    private static boolean instanceOfSupportViewPager(Object obj) {
        return ReflectUtil.isInstance(obj, "androidx.viewpager.widget.ViewPager");
    }

    private static boolean instanceOfUCWebView(Object obj) {
        return ReflectUtil.isInstance(obj, "com.alipay.mobile.nebulauc.impl.UCWebView$WebViewEx");
    }

    public static boolean instanceOfWebView(Object obj) {
        return (obj instanceof WebView) || instanceOfX5WebView(obj) || instanceOfUCWebView(obj);
    }

    public static boolean instanceOfX5WebView(Object obj) {
        return ReflectUtil.isInstance(obj, "com.tencent.smtt.sdk.WebView");
    }

    public static void invalidateLayerTypeView(View[] viewArr) {
        for (View view : viewArr) {
            if (viewVisibilityInParents(view) && view.isHardwareAccelerated()) {
                checkAndInvalidate(view);
                if (view instanceof ViewGroup) {
                    invalidateViewGroup((ViewGroup) view);
                }
            }
        }
    }

    private static void invalidateViewGroup(ViewGroup viewGroup) {
        for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
            View childAt = viewGroup.getChildAt(i10);
            if (SAViewUtils.isViewSelfVisible(childAt)) {
                checkAndInvalidate(childAt);
                if (childAt instanceof ViewGroup) {
                    invalidateViewGroup((ViewGroup) childAt);
                }
            }
        }
    }

    private static int invokeCRVGetChildAdapterPositionMethod(View view, View view2) {
        try {
            if (view.getClass() == sRecyclerViewClass) {
                return ((Integer) sRecyclerViewGetChildAdapterPositionMethod.invoke(view, view2)).intValue();
            }
            return -1;
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return -1;
        }
    }

    private static boolean isListView(View view) {
        return (view instanceof AdapterView) || instanceOfRecyclerView(view) || instanceOfAndroidXViewPager(view) || instanceOfSupportViewPager(view);
    }

    public static boolean isWindowNeedTraverse(View view, String str, boolean z) {
        if (view.hashCode() == AppStateTools.getInstance().getCurrentRootWindowsHashCode()) {
            return true;
        }
        if (view instanceof ViewGroup) {
            if (!z) {
                return true;
            }
            if (view.getWindowVisibility() != 8 && view.getVisibility() == 0 && !TextUtils.equals(str, WindowHelper.getMainWindowPrefix()) && view.getWidth() != 0 && view.getHeight() != 0) {
                return true;
            }
        }
        return (view.getWindowVisibility() == 0 || view.getVisibility() == 0) && WindowHelper.isCustomWindow(view);
    }

    public static boolean viewVisibilityInParents(View view) {
        if (view == null || !SAViewUtils.isViewSelfVisible(view)) {
            return false;
        }
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            if (!SAViewUtils.isViewSelfVisible((View) parent) || (parent = parent.getParent()) == null) {
                return false;
            }
        }
        return true;
    }
}
