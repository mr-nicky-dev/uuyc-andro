package com.sensorsdata.analytics.android.sdk.util;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CheckedTextView;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.RadioButton;
import android.widget.RatingBar;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.ToggleButton;
import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.sdk.R;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.SensorsDataAPI;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SAViewUtils {
    private static final String TAG = "SA.SAViewUtils";
    private static List<String> sOSViewPackage = new LinkedList<String>() { // from class: com.sensorsdata.analytics.android.sdk.util.SAViewUtils.1
        {
            add("android##widget");
            add("android##support##v7##widget");
            add("android##support##design##widget");
            add("android##support##text##emoji##widget");
            add("androidx##appcompat##widget");
            add("androidx##emoji##widget");
            add("androidx##cardview##widget");
            add("com##google##android##material");
        }
    };

    public static JSONObject buildTitleAndScreenName(Activity activity) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("$screen_name", activity.getClass().getCanonicalName());
            String activityTitle = SensorsDataUtils.getActivityTitle(activity);
            if (!TextUtils.isEmpty(activityTitle)) {
                jSONObject.put("$title", activityTitle);
            }
            return jSONObject;
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return new JSONObject();
        }
    }

    private static void exceptionCollect(View view) {
        if (view != null) {
            try {
                SALog.i(TAG, "viewClass:" + view.getClass());
                SALog.i(TAG, "viewId:" + view.getId());
                Object parent = view.getParent();
                if (parent != null) {
                    if (parent instanceof View) {
                        SALog.i(TAG, "viewParentClass->ID:" + ((View) parent).getId());
                        return;
                    }
                    return;
                }
                if (!(view instanceof ViewGroup) || ((ViewGroup) view).getChildCount() <= 0) {
                    return;
                }
                SALog.i(TAG, "childView->ID:" + ((ViewGroup) view).getChildAt(0).getId());
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
            }
        }
    }

    public static Activity getActivityOfView(Context context, View view) {
        Activity activity;
        Object tag;
        Activity activity2 = null;
        if (context != null) {
            try {
                if (!(context instanceof Activity)) {
                    if (context instanceof ContextWrapper) {
                        while (!(context instanceof Activity) && (context instanceof ContextWrapper)) {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                        if (context instanceof Activity) {
                            activity = (Activity) context;
                        }
                    }
                    return (activity2 == null || view == null || (tag = view.getTag(R.id.sensors_analytics_tag_view_activity)) == null || !(tag instanceof Activity)) ? activity2 : (Activity) tag;
                }
                activity = (Activity) context;
                activity2 = activity;
                if (activity2 == null) {
                }
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
            }
        }
        return activity2;
    }

    public static int getChildIndex(ViewParent viewParent, View view) {
        try {
            if (!(viewParent instanceof ViewGroup)) {
                return -1;
            }
            ViewGroup viewGroup = (ViewGroup) viewParent;
            String viewId = getViewId(view);
            String canonicalName = SnapCache.getInstance().getCanonicalName(view.getClass());
            int i10 = 0;
            for (int i11 = 0; i11 < viewGroup.getChildCount(); i11++) {
                View childAt = viewGroup.getChildAt(i11);
                if (Pathfinder.hasClassName(childAt, canonicalName)) {
                    String viewId2 = getViewId(childAt);
                    if ((viewId == null || viewId.equals(viewId2)) && childAt == view) {
                        return i10;
                    }
                    i10++;
                }
            }
            return -1;
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return -1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String getElementSelector(View view) {
        String elementSelectorOrigin;
        String selectPath = SnapCache.getInstance().getSelectPath(view);
        if (selectPath != null) {
            return selectPath;
        }
        ViewParent parent = view.getParent();
        View view2 = parent instanceof ViewGroup ? (View) parent : null;
        String selectPath2 = view2 != null ? SnapCache.getInstance().getSelectPath(view2) : null;
        String canonicalName = SnapCache.getInstance().getCanonicalName(view.getClass());
        if (view2 != null) {
            if (selectPath2 == null) {
                selectPath2 = getElementSelectorOrigin(view2);
                SnapCache.getInstance().setSelectPath(view2, selectPath2);
            }
            StringBuilder sb2 = new StringBuilder();
            if (selectPath2 != null && !selectPath2.equals("")) {
                sb2.append(selectPath2);
                sb2.append("/");
            }
            int childIndex = getChildIndex(parent, view);
            sb2.append(canonicalName);
            sb2.append("[");
            sb2.append(childIndex);
            sb2.append("]");
            elementSelectorOrigin = sb2.toString();
        } else {
            elementSelectorOrigin = getElementSelectorOrigin(view);
        }
        SnapCache.getInstance().setSelectPath(view, elementSelectorOrigin);
        return elementSelectorOrigin;
    }

    private static String getElementSelectorOrigin(View view) {
        boolean z;
        LinkedList linkedList = new LinkedList();
        do {
            ViewParent parent = view.getParent();
            linkedList.add(view.getClass().getCanonicalName() + "[" + getChildIndex(parent, view) + "]");
            z = parent instanceof ViewGroup;
            if (z) {
                view = (ViewGroup) parent;
            }
        } while (z);
        Collections.reverse(linkedList);
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 1; i10 < linkedList.size(); i10++) {
            sb2.append((String) linkedList.get(i10));
            if (i10 != linkedList.size() - 1) {
                sb2.append("/");
            }
        }
        return sb2.toString();
    }

    public static Object getMenuItemData(View view) {
        try {
            return view.getClass().getMethod("getItemData", null).invoke(view, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
    }

    public static JSONObject getScreenNameAndTitle(View view) {
        if (view == null) {
            return null;
        }
        Activity activityOfView = getActivityOfView(view.getContext(), view);
        if (activityOfView == null) {
            activityOfView = AppStateTools.getInstance().getForegroundActivity();
        }
        if (activityOfView == null || activityOfView.getWindow() == null || !activityOfView.getWindow().isActive()) {
            return null;
        }
        Object fragmentFromView = SAFragmentUtils.getFragmentFromView(view, activityOfView);
        if (fragmentFromView != null) {
            return SAPageInfoUtils.getFragmentPageInfo(activityOfView, fragmentFromView);
        }
        JSONObject activityPageInfo = SAPageInfoUtils.getActivityPageInfo(activityOfView);
        JSONUtils.mergeDuplicateProperty(SAPageInfoUtils.getRNPageInfo(), activityPageInfo);
        return activityPageInfo;
    }

    private static String getTabLayoutContent(Object obj) {
        String string = null;
        try {
            Class<?> currentClass = ReflectUtil.getCurrentClass(new String[]{"com.google.android.material.tabs.TabLayout$Tab", "com.google.android.material.tabs.TabLayout$Tab"});
            if (currentClass != null) {
                Object objCallMethod = ReflectUtil.callMethod(obj, "getText", new Object[0]);
                string = objCallMethod != null ? objCallMethod.toString() : null;
                View view = (View) ReflectUtil.findField(currentClass, obj, "mCustomView", "customView");
                if (view != null) {
                    StringBuilder sb2 = new StringBuilder();
                    if (!(view instanceof ViewGroup)) {
                        return getViewContent(view);
                    }
                    String strTraverseView = traverseView(sb2, (ViewGroup) view);
                    return !TextUtils.isEmpty(strTraverseView) ? strTraverseView.substring(0, strTraverseView.length() - 1) : strTraverseView;
                }
            }
        } catch (Exception unused) {
        }
        return string;
    }

    public static String getViewContent(View view) {
        return getViewContent(view, false);
    }

    public static String getViewGroupTypeByReflect(View view) {
        String canonicalName = SnapCache.getInstance().getCanonicalName(view.getClass());
        Class<?> classByName = ReflectUtil.getClassByName("androidx.cardview.widget.CardView");
        if (classByName != null && classByName.isInstance(view)) {
            return getViewType(canonicalName, "CardView");
        }
        Class<?> classByName2 = ReflectUtil.getClassByName("androidx.cardview.widget.CardView");
        if (classByName2 != null && classByName2.isInstance(view)) {
            return getViewType(canonicalName, "CardView");
        }
        Class<?> classByName3 = ReflectUtil.getClassByName("com.google.android.material.navigation.NavigationView");
        if (classByName3 != null && classByName3.isInstance(view)) {
            return getViewType(canonicalName, "NavigationView");
        }
        Class<?> classByName4 = ReflectUtil.getClassByName("com.google.android.material.navigation.NavigationView");
        return (classByName4 == null || !classByName4.isInstance(view)) ? canonicalName : getViewType(canonicalName, "NavigationView");
    }

    public static String getViewId(View view) {
        String resourceEntryName = null;
        try {
            String str = (String) view.getTag(R.id.sensors_analytics_tag_view_id);
            try {
                if (!TextUtils.isEmpty(str) || !isValid(view.getId())) {
                    return str;
                }
                String viewId = SnapCache.getInstance().getViewId(view);
                if (viewId != null) {
                    return viewId;
                }
                resourceEntryName = view.getContext().getResources().getResourceEntryName(view.getId());
                SnapCache.getInstance().setViewId(view, resourceEntryName);
                return resourceEntryName;
                if (SALog.isLogEnabled()) {
                    exceptionCollect(view);
                }
                return resourceEntryName;
            } catch (Exception unused) {
                resourceEntryName = str;
            }
        } catch (Exception unused2) {
        }
    }

    public static String getViewType(View view) {
        String viewType = SnapCache.getInstance().getViewType(view);
        if (viewType == null) {
            viewType = SnapCache.getInstance().getCanonicalName(view.getClass());
            if (view instanceof CheckBox) {
                viewType = getViewType(viewType, "CheckBox");
            } else if (view instanceof RadioButton) {
                viewType = getViewType(viewType, "RadioButton");
            } else if (view instanceof ToggleButton) {
                viewType = getViewType(viewType, "ToggleButton");
            } else if (view instanceof CompoundButton) {
                viewType = getViewTypeByReflect(view);
            } else if (view instanceof Button) {
                viewType = getViewType(viewType, "Button");
            } else if (view instanceof CheckedTextView) {
                viewType = getViewType(viewType, "CheckedTextView");
            } else if (view instanceof TextView) {
                viewType = getViewType(viewType, "TextView");
            } else if (view instanceof ImageView) {
                viewType = getViewType(viewType, "ImageView");
            } else if (view instanceof RatingBar) {
                viewType = getViewType(viewType, "RatingBar");
            } else if (view instanceof SeekBar) {
                viewType = getViewType(viewType, "SeekBar");
            } else if (view instanceof Spinner) {
                viewType = getViewType(viewType, "Spinner");
            } else if (instanceOfTabView(view) != null) {
                viewType = getViewType(viewType, "TabLayout");
            } else if (instanceOfNavigationView(view)) {
                viewType = getViewType(viewType, "NavigationView");
            } else if (view instanceof ViewGroup) {
                viewType = getViewGroupTypeByReflect(view);
            }
            SnapCache.getInstance().setViewType(view, viewType);
        }
        return viewType;
    }

    public static String getViewTypeByReflect(View view) {
        String canonicalName = SnapCache.getInstance().getCanonicalName(view.getClass());
        Class<?> classByName = ReflectUtil.getClassByName("android.widget.Switch");
        if (classByName != null && classByName.isInstance(view)) {
            return getViewType(canonicalName, "Switch");
        }
        Class<?> classByName2 = ReflectUtil.getClassByName("androidx.appcompat.widget.SwitchCompat");
        if (classByName2 != null && classByName2.isInstance(view)) {
            return getViewType(canonicalName, "SwitchCompat");
        }
        Class<?> classByName3 = ReflectUtil.getClassByName("androidx.appcompat.widget.SwitchCompat");
        return (classByName3 == null || !classByName3.isInstance(view)) ? canonicalName : getViewType(canonicalName, "SwitchCompat");
    }

    public static boolean instanceOfActionMenuItem(Object obj) {
        return ReflectUtil.isInstance(obj, "androidx.appcompat.view.menu.ActionMenuItem");
    }

    public static boolean instanceOfAndroidXListMenuItemView(Object obj) {
        return ReflectUtil.isInstance(obj, "androidx.appcompat.view.menu.ListMenuItemView");
    }

    public static boolean instanceOfBottomNavigationItemView(Object obj) {
        return ReflectUtil.isInstance(obj, "com.google.android.material.bottomnavigation.BottomNavigationItemView", "com.google.android.material.internal.NavigationMenuItemView");
    }

    public static boolean instanceOfNavigationView(Object obj) {
        return ReflectUtil.isInstance(obj, "com.google.android.material.navigation.NavigationView", "com.google.android.material.navigation.NavigationView");
    }

    public static boolean instanceOfSupportListMenuItemView(Object obj) {
        return ReflectUtil.isInstance(obj, "androidx.appcompat.view.menu.ListMenuItemView");
    }

    private static Object instanceOfTabView(View view) {
        if (view == null) {
            return null;
        }
        try {
            Class<?> currentClass = ReflectUtil.getCurrentClass(new String[]{"com.google.android.material.tabs.TabLayout$TabView", "com.google.android.material.tabs.TabLayout$TabView"});
            if (currentClass != null && currentClass.isAssignableFrom(view.getClass())) {
                return ReflectUtil.findField(currentClass, view, "mTab", "tab");
            }
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
        return null;
    }

    public static boolean instanceOfToolbar(Object obj) {
        return ReflectUtil.isInstance(obj, "androidx.appcompat.widget.Toolbar", "androidx.appcompat.widget.Toolbar", "android.widget.Toolbar");
    }

    private static boolean isOSViewByPackage(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strReplace = str.replace(PushConstantsImpl.KEY_SEPARATOR, "##");
        Iterator<String> it = sOSViewPackage.iterator();
        while (it.hasNext()) {
            if (strReplace.startsWith(it.next())) {
                return true;
            }
        }
        return false;
    }

    private static boolean isValid(int i10) {
        return (i10 == -1 || ((-16777216) & i10) == 0 || (i10 & 16711680) == 0) ? false : true;
    }

    public static boolean isViewIgnored(View view) {
        if (view == null) {
            return true;
        }
        try {
            List<Class<?>> ignoredViewTypeList = SensorsDataAPI.sharedInstance().getIgnoredViewTypeList();
            if (ignoredViewTypeList != null) {
                Iterator<Class<?>> it = ignoredViewTypeList.iterator();
                while (it.hasNext()) {
                    if (it.next().isAssignableFrom(view.getClass())) {
                        return true;
                    }
                }
            }
            return "1".equals(view.getTag(R.id.sensors_analytics_tag_view_ignored));
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return true;
        }
    }

    public static boolean isViewSelfVisible(View view) {
        if (view != null && view.getWindowVisibility() != 8) {
            if (WindowHelper.isDecorView(view.getClass())) {
                return true;
            }
            boolean localVisibleRect = view.getLocalVisibleRect(new Rect());
            if (view.getWidth() > 0 && view.getHeight() > 0 && view.getAlpha() > 0.0f && localVisibleRect) {
                return !(view.getVisibility() == 0 || view.getAnimation() == null || !view.getAnimation().getFillAfter()) || view.getVisibility() == 0;
            }
        }
        return false;
    }

    public static boolean isWeexTextView(View view) {
        if (view == null) {
            return false;
        }
        String name = view.getClass().getName();
        return name.equals("com.taobao.weex.ui.view.WXTextView") || name.equals("org.apache.weex.ui.view.WXTextView");
    }

    public static boolean isWeexView(View view) {
        if (view == null) {
            return false;
        }
        String name = view.getClass().getName();
        return name.startsWith("com.taobao.weex.ui.view") || name.startsWith("org.apache.weex.ui.view");
    }

    public static String traverseView(StringBuilder sb2, ViewGroup viewGroup) {
        if (sb2 == null) {
            try {
                sb2 = new StringBuilder();
            } catch (Throwable th) {
                SALog.i(TAG, th.getMessage());
                return sb2 != null ? sb2.toString() : "";
            }
        }
        if (viewGroup == null) {
            return sb2.toString();
        }
        int childCount = viewGroup.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = viewGroup.getChildAt(i10);
            if (childAt != null && childAt.getVisibility() == 0) {
                if (childAt instanceof ViewGroup) {
                    traverseView(sb2, (ViewGroup) childAt);
                } else if (!isViewIgnored(childAt)) {
                    String viewContent = getViewContent(childAt);
                    if (!TextUtils.isEmpty(viewContent)) {
                        sb2.append(viewContent);
                        sb2.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                    }
                }
            }
        }
        return sb2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01c5 A[PHI: r3
      0x01c5: PHI (r3v12 java.lang.String) = 
      (r3v2 java.lang.String)
      (r3v2 java.lang.String)
      (r3v2 java.lang.String)
      (r3v2 java.lang.String)
      (r3v2 java.lang.String)
      (r3v7 java.lang.String)
      (r3v2 java.lang.String)
      (r3v2 java.lang.String)
      (r3v2 java.lang.String)
     binds: [B:91:0x0190, B:78:0x015a, B:132:0x01c5, B:80:0x0166, B:82:0x0178, B:83:0x017a, B:57:0x00e9, B:59:0x00ef, B:52:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:114:0x01e9 A[Catch: Exception -> 0x000e, TryCatch #0 {Exception -> 0x000e, blocks: (B:4:0x0006, B:8:0x0011, B:119:0x01fd, B:122:0x0203, B:126:0x020e, B:11:0x0025, B:13:0x0029, B:103:0x01c6, B:105:0x01cc, B:107:0x01d0, B:108:0x01d7, B:110:0x01dd, B:112:0x01e3, B:114:0x01e9, B:118:0x01f2, B:14:0x0032, B:16:0x0036, B:17:0x003f, B:19:0x0043, B:21:0x004c, B:22:0x0052, B:23:0x0058, B:31:0x0069, B:33:0x006e, B:37:0x0078, B:39:0x007e, B:41:0x0093, B:40:0x0089, B:35:0x0074, B:42:0x009b, B:43:0x00a1, B:45:0x00a5, B:46:0x00ae, B:48:0x00b2, B:49:0x00bb, B:51:0x00bf, B:53:0x00d4, B:54:0x00da, B:56:0x00de, B:58:0x00eb, B:60:0x00f1, B:61:0x00fb, B:63:0x00ff, B:64:0x010c, B:66:0x0110, B:67:0x011d, B:69:0x0122, B:71:0x0134, B:72:0x0144, B:74:0x014a, B:75:0x0150, B:77:0x0156, B:84:0x017c, B:86:0x0182, B:90:0x018e, B:92:0x0192, B:94:0x0198, B:96:0x019e), top: B:133:0x0004 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v54 */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v63, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v66, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v67, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v70, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v72, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v73 */
    /* JADX WARN: Type inference failed for: r0v81, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v83 */
    /* JADX WARN: Type inference failed for: r0v84 */
    /* JADX WARN: Type inference failed for: r0v85 */
    /* JADX WARN: Type inference failed for: r0v86 */
    /* JADX WARN: Type inference failed for: r0v87 */
    /* JADX WARN: Type inference failed for: r0v88 */
    /* JADX WARN: Type inference failed for: r0v89 */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    public static String getViewContent(View view, boolean z) {
        Class<?> classByName;
        ?? text;
        try {
            if (view == null) {
                SALog.i(TAG, "getViewContent view is null");
                return "";
            }
            String viewType = SnapCache.getInstance().getViewType(view);
            String viewText = SnapCache.getInstance().getViewText(view);
            ?? r4 = viewText;
            if (viewType == null || viewText == null) {
                if (view instanceof CheckBox) {
                    text = ((CheckBox) view).getText();
                } else if (view instanceof RadioButton) {
                    text = ((RadioButton) view).getText();
                } else if (view instanceof ToggleButton) {
                    ToggleButton toggleButton = (ToggleButton) view;
                    text = toggleButton.isChecked() ? toggleButton.getTextOn() : toggleButton.getTextOff();
                } else {
                    String str = null;
                    if (view instanceof CompoundButton) {
                        try {
                            classByName = ReflectUtil.getClassByName("androidx.appcompat.widget.SwitchCompat");
                        } catch (Exception unused) {
                            classByName = null;
                        }
                        if (classByName == null) {
                            try {
                                classByName = ReflectUtil.getClassByName("androidx.appcompat.widget.SwitchCompat");
                            } catch (Exception unused2) {
                            }
                        }
                        CompoundButton compoundButton = (CompoundButton) view;
                        if ((classByName == null || !classByName.isInstance(view)) && !(view instanceof Switch)) {
                            text = compoundButton.getText();
                        } else {
                            text = (String) (compoundButton.isChecked() ? view.getClass().getMethod("getTextOn", null) : view.getClass().getMethod("getTextOff", null)).invoke(view, null);
                        }
                    } else if (view instanceof Button) {
                        text = ((Button) view).getText();
                    } else if (view instanceof CheckedTextView) {
                        text = ((CheckedTextView) view).getText();
                    } else if (view instanceof TextView) {
                        TextView textView = (TextView) view;
                        if (ReflectUtil.findField(new String[]{"androidx.appcompat.widget.AppCompatTextView"}, textView, "mPrecomputedTextFuture") == null) {
                            text = textView.getText();
                        } else {
                            text = str;
                        }
                    } else if (view instanceof ImageView) {
                        ImageView imageView = (ImageView) view;
                        if (TextUtils.isEmpty(imageView.getContentDescription()) || isWeexView(view)) {
                            text = str;
                        } else {
                            text = imageView.getContentDescription().toString();
                        }
                    } else if (view instanceof RatingBar) {
                        text = String.valueOf(((RatingBar) view).getRating());
                    } else if (view instanceof SeekBar) {
                        text = String.valueOf(((SeekBar) view).getProgress());
                    } else if (view instanceof Spinner) {
                        text = traverseView(new StringBuilder(), (ViewGroup) view);
                        if (!TextUtils.isEmpty(text)) {
                            text = text.toString().substring(0, text.length() - 1);
                        }
                    } else {
                        Object objInstanceOfTabView = instanceOfTabView(view);
                        if (objInstanceOfTabView != null) {
                            text = getTabLayoutContent(objInstanceOfTabView);
                        } else {
                            if (instanceOfBottomNavigationItemView(view)) {
                                Object menuItemData = getMenuItemData(view);
                                if (menuItemData != null) {
                                    try {
                                        Class<?> currentClass = ReflectUtil.getCurrentClass(new String[]{"androidx.appcompat.view.menu.MenuItemImpl"});
                                        if (currentClass != null) {
                                            String str2 = (String) ReflectUtil.findField(currentClass, menuItemData, "mTitle");
                                            if (!TextUtils.isEmpty(str2)) {
                                                str = str2;
                                            }
                                        }
                                    } catch (Exception unused3) {
                                    }
                                }
                            } else if (instanceOfNavigationView(view)) {
                                text = isViewSelfVisible(view) ? "Open" : "Close";
                            } else if (view instanceof ViewGroup) {
                                text = !isWeexView(view) ? view.getContentDescription() : 0;
                                if (TextUtils.isEmpty(text)) {
                                    try {
                                        text = traverseView(new StringBuilder(), (ViewGroup) view);
                                        if (!TextUtils.isEmpty(text)) {
                                            text = text.toString().substring(0, text.length() - 1);
                                        }
                                    } catch (Exception unused4) {
                                    }
                                }
                            }
                            text = str;
                        }
                    }
                }
                boolean zIsEmpty = TextUtils.isEmpty(text);
                ?? hint = text;
                if (zIsEmpty) {
                    hint = text;
                    if (view instanceof TextView) {
                        hint = ((TextView) view).getHint();
                    }
                }
                boolean zIsEmpty2 = TextUtils.isEmpty(hint);
                ?? contentDescription = hint;
                if (zIsEmpty2) {
                    if (isWeexView(view)) {
                        contentDescription = hint;
                        if (isWeexTextView(view)) {
                            contentDescription = view.getContentDescription();
                        }
                    } else {
                        contentDescription = view.getContentDescription();
                    }
                }
                ?? r5 = contentDescription == 0 ? "" : contentDescription;
                SnapCache.getInstance().setViewText(view, r5.toString());
                r4 = r5;
            }
            ?? text2 = r4;
            if (view instanceof EditText) {
                text2 = z ? ((EditText) view).getText() : "";
            }
            if (text2 == 0) {
                text2 = "";
            }
            return text2.toString();
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return "";
        }
    }

    public static boolean isViewIgnored(Class<?> cls) {
        if (cls == null) {
            return true;
        }
        try {
            List<Class<?>> ignoredViewTypeList = SensorsDataAPI.sharedInstance().getIgnoredViewTypeList();
            if (ignoredViewTypeList.isEmpty()) {
                return false;
            }
            Iterator<Class<?>> it = ignoredViewTypeList.iterator();
            while (it.hasNext()) {
                if (it.next().isAssignableFrom(cls)) {
                    return true;
                }
            }
            return false;
        } catch (Exception unused) {
            return true;
        }
    }

    private static String getViewType(String str, String str2) {
        return (TextUtils.isEmpty(str) || isOSViewByPackage(str)) ? str2 : str;
    }
}
