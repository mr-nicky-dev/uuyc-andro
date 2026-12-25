package com.huawei.hms.push;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.huawei.hms.support.log.HMSLog;
import java.lang.reflect.Field;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class s {
    public static int a(Context context, String str, String str2) {
        try {
            int identifier = context.getResources().getIdentifier(str2, str, context.getPackageName());
            if (identifier != 0) {
                return identifier;
            }
            Field field = Class.forName(context.getPackageName() + ".R$" + str).getField(str2);
            int i10 = Integer.parseInt(field.get(field.getName()).toString());
            if (i10 != 0) {
                return i10;
            }
            HMSLog.i("ResourceLoader", "Error-resourceType=" + str + "--resourceName=" + str2 + "--resourceId =" + i10);
            return i10;
        } catch (ClassNotFoundException e5) {
            HMSLog.e("ResourceLoader", AbstractC2594p.e("!!!! ResourceLoader: ClassNotFoundException-resourceType=", str, "--resourceName=", str2), e5);
            return 0;
        } catch (IllegalAccessException e8) {
            HMSLog.e("ResourceLoader", AbstractC2594p.e("!!!! ResourceLoader: IllegalAccessException-resourceType=", str, "--resourceName=", str2), e8);
            return 0;
        } catch (NoSuchFieldException e10) {
            HMSLog.e("ResourceLoader", AbstractC2594p.e("!!!! ResourceLoader: NoSuchFieldException-resourceType=", str, "--resourceName=", str2), e10);
            return 0;
        } catch (NumberFormatException e11) {
            HMSLog.e("ResourceLoader", AbstractC2594p.e("!!!! ResourceLoader: NumberFormatException-resourceType=", str, "--resourceName=", str2), e11);
            return 0;
        } catch (IllegalArgumentException e12) {
            HMSLog.e("ResourceLoader", AbstractC2594p.e("!!!! ResourceLoader: IllegalArgumentException-resourceType=", str, "--resourceName=", str2), e12);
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
