package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import java.text.SimpleDateFormat;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cv {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f31126a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static SimpleDateFormat f176a;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy/MM/dd");
        f176a = simpleDateFormat;
        f31126a = simpleDateFormat.format(Long.valueOf(System.currentTimeMillis()));
    }

    public static Cif a(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Cif cif = new Cif();
        cif.d("category_push_stat");
        cif.a("push_sdk_stat_channel");
        cif.a(1L);
        cif.b(str);
        cif.a(true);
        cif.b(System.currentTimeMillis());
        cif.g(ce.a(context).m327a());
        cif.e("com.xiaomi.xmsf");
        cif.f("");
        cif.c("push_stat");
        return cif;
    }
}
