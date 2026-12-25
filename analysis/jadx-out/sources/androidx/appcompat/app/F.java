package androidx.appcompat.app;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f18093a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18094b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Method f18095c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Context f18096d;

    public F(View view, String str) {
        this.f18093a = view;
        this.f18094b = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        if (this.f18095c != null) {
            break;
        }
        View view2 = this.f18093a;
        Context context = view2.getContext();
        while (true) {
            String str2 = this.f18094b;
            if (context == null) {
                int id = view2.getId();
                if (id == -1) {
                    str = "";
                } else {
                    str = " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                }
                StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                sbJ.append(view2.getClass());
                sbJ.append(str);
                throw new IllegalStateException(sbJ.toString());
            }
            try {
                if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                    this.f18095c = method;
                    this.f18096d = context;
                    break;
                }
            } catch (NoSuchMethodException unused) {
            }
            context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
        }
        try {
            this.f18095c.invoke(this.f18096d, view);
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
        } catch (IllegalAccessException e5) {
            IllegalStateException illegalStateException = new IllegalStateException("Could not execute non-public method for android:onClick", e5);
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
            throw illegalStateException;
        } catch (InvocationTargetException e8) {
            IllegalStateException illegalStateException2 = new IllegalStateException("Could not execute method for android:onClick", e8);
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
            throw illegalStateException2;
        }
    }
}
