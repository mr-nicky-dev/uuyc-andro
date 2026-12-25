package com.sensorsdata.analytics.android.sdk.util;

import android.view.View;
import android.view.ViewGroup;
import com.sensorsdata.analytics.android.sdk.SALog;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class Pathfinder {
    private static final String TAG = "SA.PathFinder";
    private final IntStack mIndexStack = new IntStack();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface Accumulator {
        void accumulate(View view);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class IntStack {
        private static final int MAX_INDEX_STACK_SIZE = 256;
        private final int[] mStack = new int[MAX_INDEX_STACK_SIZE];
        private int mStackSize = 0;

        public int alloc() {
            int i7 = this.mStackSize;
            this.mStackSize = i7 + 1;
            this.mStack[i7] = 0;
            return i7;
        }

        public void free() {
            int i7 = this.mStackSize - 1;
            this.mStackSize = i7;
            if (i7 < 0) {
                throw new ArrayIndexOutOfBoundsException(this.mStackSize);
            }
        }

        public boolean full() {
            return this.mStack.length == this.mStackSize;
        }

        public void increment(int i7) {
            int[] iArr = this.mStack;
            iArr[i7] = iArr[i7] + 1;
        }

        public int read(int i7) {
            return this.mStack[i7];
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class PathElement {
        public static final int SHORTEST_PREFIX = 1;
        public static final int ZERO_LENGTH_PREFIX = 0;
        public final int index;
        public final int prefix;
        public final String viewClassName;
        public final int viewId;

        public PathElement(int i7, String str, int i10, int i11) {
            this.prefix = i7;
            this.viewClassName = str;
            this.index = i10;
            this.viewId = i11;
        }

        public String toString() {
            try {
                JSONObject jSONObject = new JSONObject();
                if (this.prefix == 1) {
                    jSONObject.put("prefix", "shortest");
                }
                String str = this.viewClassName;
                if (str != null) {
                    jSONObject.put("view_class", str);
                }
                int i7 = this.index;
                if (i7 > -1) {
                    jSONObject.put("index", i7);
                }
                int i10 = this.viewId;
                if (i10 > -1) {
                    jSONObject.put("id", i10);
                }
                return jSONObject.toString();
            } catch (JSONException e5) {
                throw new RuntimeException("Can't serialize PathElement to String", e5);
            }
        }
    }

    private View findPrefixedMatch(PathElement pathElement, View view, int i7) {
        View viewFindPrefixedMatch;
        int i10 = this.mIndexStack.read(i7);
        if (matches(pathElement, view)) {
            this.mIndexStack.increment(i7);
            int i11 = pathElement.index;
            if (i11 == -1 || i11 == i10) {
                return view;
            }
        }
        if (pathElement.prefix != 1 || !(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = viewGroup.getChildAt(i12);
            if (childAt != null && (viewFindPrefixedMatch = findPrefixedMatch(pathElement, childAt, i7)) != null) {
                return viewFindPrefixedMatch;
            }
        }
        return null;
    }

    private void findTargetsInMatchedView(View view, List<PathElement> list, Accumulator accumulator) {
        if (list.isEmpty()) {
            accumulator.accumulate(view);
            return;
        }
        if (this.mIndexStack.full()) {
            SALog.i(TAG, "Path is too deep, there is no memory to perfrom the finding");
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            PathElement pathElement = list.get(0);
            List<PathElement> listSubList = list.subList(1, list.size());
            int childCount = viewGroup.getChildCount();
            int iAlloc = this.mIndexStack.alloc();
            for (int i7 = 0; i7 < childCount; i7++) {
                View viewFindPrefixedMatch = findPrefixedMatch(pathElement, viewGroup.getChildAt(i7), iAlloc);
                if (viewFindPrefixedMatch != null) {
                    findTargetsInMatchedView(viewFindPrefixedMatch, listSubList, accumulator);
                }
                if (pathElement.index >= 0 && this.mIndexStack.read(iAlloc) > pathElement.index) {
                    break;
                }
            }
            this.mIndexStack.free();
        }
    }

    public static boolean hasClassName(Object obj, String str) {
        Class<?> superclass = obj.getClass();
        String canonicalName = SnapCache.getInstance().getCanonicalName(superclass);
        while (canonicalName != null) {
            if (canonicalName.equals(str)) {
                return true;
            }
            if (superclass == Object.class) {
                return false;
            }
            superclass = superclass.getSuperclass();
            canonicalName = SnapCache.getInstance().getCanonicalName(superclass);
        }
        return false;
    }

    private boolean matches(PathElement pathElement, View view) {
        String str = pathElement.viewClassName;
        if (str == null || hasClassName(view, str)) {
            return -1 == pathElement.viewId || view.getId() == pathElement.viewId;
        }
        return false;
    }

    public void findTargetsInRoot(View view, List<PathElement> list, Accumulator accumulator) {
        if (list.isEmpty()) {
            return;
        }
        if (this.mIndexStack.full()) {
            SALog.i(TAG, "Path is too deep, there is no memory to perfrom the finding");
            return;
        }
        PathElement pathElement = list.get(0);
        List<PathElement> listSubList = list.subList(1, list.size());
        View viewFindPrefixedMatch = findPrefixedMatch(pathElement, view, this.mIndexStack.alloc());
        this.mIndexStack.free();
        if (viewFindPrefixedMatch != null) {
            findTargetsInMatchedView(viewFindPrefixedMatch, listSubList, accumulator);
        }
    }
}
