package com.sensorsdata.analytics.android.autotrack.aop;

import com.sensorsdata.analytics.android.sdk.SALog;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class AppAopHelper {
    private static final CopyOnWriteArraySet<AppStateListener> APP_CALLBACKS = new CopyOnWriteArraySet<>();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface AppStateListener {
        void onAppExit();
    }

    public static void addAppListener(AppStateListener appStateListener) {
        if (appStateListener == null) {
            return;
        }
        APP_CALLBACKS.add(appStateListener);
    }

    public static void onAppExit() {
        Iterator<AppStateListener> it = APP_CALLBACKS.iterator();
        while (it.hasNext()) {
            try {
                it.next().onAppExit();
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
            }
        }
    }

    public static void removeAppListener(AppStateListener appStateListener) {
        if (appStateListener == null) {
            return;
        }
        APP_CALLBACKS.remove(appStateListener);
    }
}
