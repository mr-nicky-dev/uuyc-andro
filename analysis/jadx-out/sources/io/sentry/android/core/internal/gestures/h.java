package io.sentry.android.core.internal.gestures;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import io.sentry.android.core.SentryAndroidOptions;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f38550a = new int[2];

    public static io.sentry.internal.gestures.c a(SentryAndroidOptions sentryAndroidOptions, View view, float f10, float f11, io.sentry.internal.gestures.b bVar) {
        List<io.sentry.internal.gestures.a> gestureTargetLocators = sentryAndroidOptions.getGestureTargetLocators();
        LinkedList linkedList = new LinkedList();
        linkedList.add(view);
        io.sentry.internal.gestures.c cVar = null;
        while (linkedList.size() > 0) {
            View view2 = (View) linkedList.poll();
            if (view2 != null) {
                int[] iArr = f38550a;
                view2.getLocationOnScreen(iArr);
                int i7 = iArr[0];
                int i10 = iArr[1];
                int width = view2.getWidth();
                int height = view2.getHeight();
                if (f10 >= i7 && f10 <= i7 + width && f11 >= i10 && f11 <= i10 + height) {
                    if (view2 instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) view2;
                        for (int i11 = 0; i11 < viewGroup.getChildCount(); i11++) {
                            linkedList.add(viewGroup.getChildAt(i11));
                        }
                    }
                    for (int i12 = 0; i12 < gestureTargetLocators.size(); i12++) {
                        io.sentry.internal.gestures.c cVarA = gestureTargetLocators.get(i12).a(view2, f10, f11, bVar);
                        if (cVarA != null) {
                            if (bVar == io.sentry.internal.gestures.b.CLICKABLE) {
                                cVar = cVarA;
                            } else if (bVar == io.sentry.internal.gestures.b.SCROLLABLE) {
                                return cVarA;
                            }
                        }
                    }
                }
            }
        }
        return cVar;
    }

    public static String b(View view) {
        int id = view.getId();
        if (id == -1 || (((-16777216) & id) == 0 && (16777215 & id) != 0)) {
            throw new Resources.NotFoundException();
        }
        Resources resources = view.getContext().getResources();
        return resources != null ? resources.getResourceEntryName(id) : "";
    }
}
