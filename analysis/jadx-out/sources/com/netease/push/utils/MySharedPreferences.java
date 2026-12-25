package com.netease.push.utils;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Map;
import java.util.Set;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MySharedPreferences implements SharedPreferences, SharedPreferences.Editor {
    public static final String TAG = "NGPush_MySharedPreferences";
    private Context context;
    private String m_packagename;

    public MySharedPreferences(Context context, String str) {
        this.context = context;
        this.m_packagename = str;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    @Override // android.content.SharedPreferences.Editor
    public boolean commit() {
        return false;
    }

    @Override // android.content.SharedPreferences
    public boolean contains(String str) {
        return FileUtils.exists(this.context, this.m_packagename + PushConstantsImpl.KEY_SEPARATOR + str);
    }

    @Override // android.content.SharedPreferences
    public Map<String, ?> getAll() {
        return null;
    }

    @Override // android.content.SharedPreferences
    public boolean getBoolean(String str, boolean z) {
        try {
            z = Boolean.parseBoolean(FileUtils.read(this.context, AbstractC2594p.g(new StringBuilder(), this.m_packagename, PushConstantsImpl.KEY_SEPARATOR, str), z + ""));
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
        PushLog.d(TAG, "getBoolean, key:" + str + ", value:" + z);
        return z;
    }

    @Override // android.content.SharedPreferences
    public float getFloat(String str, float f10) {
        try {
            f10 = Float.parseFloat(FileUtils.read(this.context, AbstractC2594p.g(new StringBuilder(), this.m_packagename, PushConstantsImpl.KEY_SEPARATOR, str), f10 + ""));
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
        PushLog.d(TAG, "getFloat, key:" + str + ", value:" + f10);
        return f10;
    }

    @Override // android.content.SharedPreferences
    public int getInt(String str, int i10) {
        try {
            i10 = Integer.parseInt(FileUtils.read(this.context, AbstractC2594p.g(new StringBuilder(), this.m_packagename, PushConstantsImpl.KEY_SEPARATOR, str), i10 + ""));
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
        PushLog.d(TAG, "getInt, key:" + str + ", value:" + i10);
        return i10;
    }

    @Override // android.content.SharedPreferences
    public long getLong(String str, long j) {
        try {
            j = Long.parseLong(FileUtils.read(this.context, AbstractC2594p.g(new StringBuilder(), this.m_packagename, PushConstantsImpl.KEY_SEPARATOR, str), j + ""));
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
        PushLog.d(TAG, "getLong, key:" + str + ", value:" + j);
        return j;
    }

    @Override // android.content.SharedPreferences
    public String getString(String str, String str2) {
        String str3 = FileUtils.read(this.context, AbstractC2594p.g(new StringBuilder(), this.m_packagename, PushConstantsImpl.KEY_SEPARATOR, str), str2 + "");
        if (str3 != null) {
            str2 = str3;
        }
        PushLog.d(TAG, "getString, key:" + str + ", value:" + str2);
        return str2;
    }

    @Override // android.content.SharedPreferences
    public Set<String> getStringSet(String str, Set<String> set) {
        return null;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putBoolean(String str, boolean z) {
        FileUtils.write(this.context, AbstractC2594p.g(new StringBuilder(), this.m_packagename, PushConstantsImpl.KEY_SEPARATOR, str), z + "");
        PushLog.d(TAG, "putBoolean, key:" + str + ", value:" + z);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putFloat(String str, float f10) {
        FileUtils.write(this.context, AbstractC2594p.g(new StringBuilder(), this.m_packagename, PushConstantsImpl.KEY_SEPARATOR, str), f10 + "");
        PushLog.d(TAG, "putFloat, key:" + str + ", value:" + f10);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putInt(String str, int i10) {
        FileUtils.write(this.context, AbstractC2594p.g(new StringBuilder(), this.m_packagename, PushConstantsImpl.KEY_SEPARATOR, str), i10 + "");
        PushLog.d(TAG, "putInt, key:" + str + ", value:" + i10);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putLong(String str, long j) {
        FileUtils.write(this.context, AbstractC2594p.g(new StringBuilder(), this.m_packagename, PushConstantsImpl.KEY_SEPARATOR, str), j + "");
        PushLog.d(TAG, "putLong, key:" + str + ", value:" + j);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putString(String str, String str2) {
        FileUtils.write(this.context, AbstractC2594p.g(new StringBuilder(), this.m_packagename, PushConstantsImpl.KEY_SEPARATOR, str), str2 + "");
        PushLog.d(TAG, "putString, key:" + str + ", value:" + str2);
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor remove(String str) {
        FileUtils.delete(this.context, this.m_packagename + PushConstantsImpl.KEY_SEPARATOR + str);
        String str2 = TAG;
        StringBuilder sb2 = new StringBuilder("remove, key:");
        sb2.append(str);
        PushLog.d(str2, sb2.toString());
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public void apply() {
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor clear() {
        return this;
    }

    @Override // android.content.SharedPreferences
    public SharedPreferences.Editor edit() {
        return this;
    }

    @Override // android.content.SharedPreferences
    public void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
    }

    @Override // android.content.SharedPreferences
    public void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
    }

    @Override // android.content.SharedPreferences.Editor
    public SharedPreferences.Editor putStringSet(String str, Set<String> set) {
        return this;
    }
}
