package com.netease.ntunisdk;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import com.heytap.mcssdk.constant.b;
import java.lang.ref.WeakReference;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ApiRecorder {
    private static final String TAG = "ApiRecorder";
    private static WeakReference<SharedPreferences> spRef;
    static final HashSet<Type> apis = new HashSet<>();
    static final HashSet<Stage> stages = new HashSet<>();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public enum Stage {
        enterGame,
        createRole,
        levelUp
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        int i10;
        int i11;
        spRef = new WeakReference<>(sharedPreferences);
        String string = sharedPreferences.getString(b.f25274b, null);
        if (!TextUtils.isEmpty(string)) {
            Type[] typeArrValues = Type.values();
            for (String str : string.split(",")) {
                try {
                    i11 = Integer.parseInt(str);
                } catch (Exception unused) {
                    i11 = -1;
                }
                if (i11 >= 0) {
                    apis.add(typeArrValues[i11]);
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
                i10 = Integer.parseInt(str2);
            } catch (Exception unused2) {
                i10 = -1;
            }
            if (i10 >= 0) {
                stages.add(stageArrValues[i10]);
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
        sharedPreferences.edit().putString(b.f25274b, sb2.toString()).commit();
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
