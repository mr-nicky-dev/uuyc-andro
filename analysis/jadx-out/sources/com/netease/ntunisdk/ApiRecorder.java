package com.netease.ntunisdk;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import com.heytap.mcssdk.constant.b;
import java.lang.ref.WeakReference;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ApiRecorder {
    private static final String TAG = "ApiRecorder";
    private static WeakReference<SharedPreferences> spRef;
    static final HashSet<Type> apis = new HashSet<>();
    static final HashSet<Stage> stages = new HashSet<>();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public enum Stage {
        enterGame,
        createRole,
        levelUp
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public enum Type {
        init,
        login,
        inAppPurchase,
        manager,
        logout,
        uploadUserInfo,
        openExitView,
        exit,
        userProtocol,
        getAnnouncementInfo,
        onCreate,
        onPause,
        onResume,
        onStart,
        onRestart,
        onStop,
        onNewIntent,
        onActivityResult,
        onRequestPermissionsResult,
        onWindowFocusChanged,
        onSaveInstanceState
    }

    public static void append(Type type) {
        Log.i(TAG, "type: " + type);
        apis.add(type);
        WeakReference<SharedPreferences> weakReference = spRef;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        store(spRef.get());
    }

    public static boolean has(Type type) {
        return apis.contains(type);
    }

    public static void init(SharedPreferences sharedPreferences) {
        int i7;
        int i10;
        spRef = new WeakReference<>(sharedPreferences);
        String string = sharedPreferences.getString(b.f24507b, null);
        if (!TextUtils.isEmpty(string)) {
            Type[] typeArrValues = Type.values();
            for (String str : string.split(",")) {
                try {
                    i10 = Integer.parseInt(str);
                } catch (Exception unused) {
                    i10 = -1;
                }
                if (i10 >= 0) {
                    apis.add(typeArrValues[i10]);
                }
            }
        }
        String string2 = sharedPreferences.getString("stage", null);
        if (TextUtils.isEmpty(string2)) {
            return;
        }
        Stage[] stageArrValues = Stage.values();
        for (String str2 : string2.split(",")) {
            try {
                i7 = Integer.parseInt(str2);
            } catch (Exception unused2) {
                i7 = -1;
            }
            if (i7 >= 0) {
                stages.add(stageArrValues[i7]);
            }
        }
    }

    public static void store(SharedPreferences sharedPreferences) {
        StringBuilder sb2 = new StringBuilder();
        for (Type type : Type.values()) {
            if (apis.contains(type)) {
                if (sb2.length() > 0) {
                    sb2.append(",");
                }
                sb2.append(type.ordinal());
            }
        }
        sharedPreferences.edit().putString(b.f24507b, sb2.toString()).commit();
        StringBuilder sb3 = new StringBuilder();
        for (Stage stage : Stage.values()) {
            if (stages.contains(stage)) {
                if (sb3.length() > 0) {
                    sb3.append(",");
                }
                sb3.append(stage.ordinal());
            }
        }
        sharedPreferences.edit().putString("stage", sb3.toString()).commit();
    }

    public static boolean has(Stage stage) {
        return stages.contains(stage);
    }

    public static void append(Stage stage) {
        Log.i(TAG, "stage: " + stage);
        stages.add(stage);
    }
}
