package androidx.appcompat.app;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f17553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17554b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Method f17555c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Context f17556d;

    public F(View view, String str) {
        this.f17553a = view;
        this.f17554b = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        if (this.f17555c != null) {
            break;
        }
        View view2 = this.f17553a;
        Context context = view2.getContext();
        while (true) {
            String str2 = this.f17554b;
            if (context == null) {
                int id2 = view2.getId();
                if (id2 == -1) {
                    str = "";
                } else {
                    str = " with id '" + view2.getContext().getResources().getResourceEntryName(id2) + "'";
                }
                StringBuilder sbK = c0.k("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                sbK.append(view2.getClass());
                sbK.append(str);
                throw new IllegalStateException(sbK.toString());
            }
            try {
                if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                    this.f17555c = method;
                    this.f17556d = context;
                    break;
                }
            } catch (NoSuchMethodException unused) {
            }
            context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
        }
        try {
            this.f17555c.invoke(this.f17556d, view);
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
