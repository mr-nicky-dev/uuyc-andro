package com.huawei.hms.push;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.huawei.hms.support.log.HMSLog;
import java.lang.reflect.Field;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class s {
    public static int a(Context context, String str, String str2) {
        try {
            int identifier = context.getResources().getIdentifier(str2, str, context.getPackageName());
            if (identifier != 0) {
                return identifier;
            }
            Field field = Class.forName(context.getPackageName() + ".R$" + str).getField(str2);
            int i7 = Integer.parseInt(field.get(field.getName()).toString());
            if (i7 != 0) {
                return i7;
            }
            HMSLog.i("ResourceLoader", "Error-resourceType=" + str + "--resourceName=" + str2 + "--resourceId =" + i7);
            return i7;
        } catch (ClassNotFoundException e5) {
            HMSLog.e("ResourceLoader", AbstractC2552p.e("!!!! ResourceLoader: ClassNotFoundException-resourceType=", str, "--resourceName=", str2), e5);
            return 0;
        } catch (IllegalAccessException e8) {
            HMSLog.e("ResourceLoader", AbstractC2552p.e("!!!! ResourceLoader: IllegalAccessException-resourceType=", str, "--resourceName=", str2), e8);
            return 0;
        } catch (NoSuchFieldException e10) {
            HMSLog.e("ResourceLoader", AbstractC2552p.e("!!!! ResourceLoader: NoSuchFieldException-resourceType=", str, "--resourceName=", str2), e10);
            return 0;
        } catch (NumberFormatException e11) {
            HMSLog.e("ResourceLoader", AbstractC2552p.e("!!!! ResourceLoader: NumberFormatException-resourceType=", str, "--resourceName=", str2), e11);
            return 0;
        } catch (IllegalArgumentException e12) {
            HMSLog.e("ResourceLoader", AbstractC2552p.e("!!!! ResourceLoader: IllegalArgumentException-resourceType=", str, "--resourceName=", str2), e12);
            return 0;
        }
    }

    public static int a(Context context, String str) {
        Bundle bundle;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                return 0;
            }
            return bundle.getInt(str);
        } catch (PackageManager.NameNotFoundException unused) {
            HMSLog.w("ResourceLoader", "load meta data resource failed.");
            return 0;
        }
    }
}
