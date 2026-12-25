package com.xiaomi.push.service;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.C1620r;
import com.xiaomi.push.Cif;
import com.xiaomi.push.ie;
import com.xiaomi.push.il;
import com.xiaomi.push.ja;
import com.xiaomi.push.jl;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ca {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f32194a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static SimpleDateFormat f978a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static AtomicLong f979a = new AtomicLong(0);

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy/MM/dd");
        f978a = simpleDateFormat;
        f32194a = simpleDateFormat.format(Long.valueOf(System.currentTimeMillis()));
    }

    public static synchronized String a() {
        String str;
        try {
            str = f978a.format(Long.valueOf(System.currentTimeMillis()));
            if (!TextUtils.equals(f32194a, str)) {
                f979a.set(0L);
                f32194a = str;
            }
        } catch (Throwable th) {
            throw th;
        }
        return str + Constants.ACCEPT_TIME_SEPARATOR_SERVER + f979a.incrementAndGet();
    }

    public static ArrayList<ja> a(List<Cif> list, String str, String str2, int i10) {
        int length;
        if (list == null) {
            com.xiaomi.channel.commonutils.logger.b.d("requests can not be null in TinyDataHelper.transToThriftObj().");
            return null;
        }
        if (list.size() == 0) {
            com.xiaomi.channel.commonutils.logger.b.d("requests.length is 0 in TinyDataHelper.transToThriftObj().");
            return null;
        }
        ArrayList<ja> arrayList = new ArrayList<>();
        ie ieVar = new ie();
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            Cif cif = list.get(i12);
            if (cif != null) {
                if (cif.m587a() == null || !cif.m587a().containsKey("item_size")) {
                    length = 0;
                } else {
                    String str3 = cif.m587a().get("item_size");
                    if (TextUtils.isEmpty(str3)) {
                        length = 0;
                    } else {
                        try {
                            length = Integer.parseInt(str3);
                        } catch (Exception unused) {
                            length = 0;
                        }
                    }
                    if (cif.m587a().size() != 1) {
                        cif.m587a().remove("item_size");
                    } else {
                        cif.a((Map<String, String>) null);
                    }
                }
                if (length <= 0) {
                    length = jl.a(cif).length;
                }
                if (length > i10) {
                    com.xiaomi.channel.commonutils.logger.b.d("TinyData is too big, ignore upload request item:" + cif.d());
                } else {
                    if (i11 + length > i10) {
                        arrayList.add(a(str, str2, ieVar));
                        ieVar = new ie();
                        i11 = 0;
                    }
                    ieVar.a(cif);
                    i11 += length;
                }
            }
        }
        if (ieVar.a() != 0) {
            arrayList.add(a(str, str2, ieVar));
        }
        return arrayList;
    }

    private static ja a(String str, String str2, ie ieVar) {
        return new ja("-1", false).d(str).b(str2).a(com.xiaomi.push.x.a(jl.a(ieVar))).c(il.UploadTinyData.f531a);
    }

    public static boolean a(Cif cif, boolean z) {
        if (cif == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("item is null, verfiy ClientUploadDataItem failed.");
            return true;
        }
        if (!z && TextUtils.isEmpty(cif.f503a)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("item.channel is null or empty, verfiy ClientUploadDataItem failed.");
            return true;
        }
        if (TextUtils.isEmpty(cif.f510d)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("item.category is null or empty, verfiy ClientUploadDataItem failed.");
            return true;
        }
        if (TextUtils.isEmpty(cif.f509c)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("item.name is null or empty, verfiy ClientUploadDataItem failed.");
            return true;
        }
        if (!com.xiaomi.push.bo.m292a(cif.f510d)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("item.category can only contain ascii char, verfiy ClientUploadDataItem failed.");
            return true;
        }
        if (!com.xiaomi.push.bo.m292a(cif.f509c)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("item.name can only contain ascii char, verfiy ClientUploadDataItem failed.");
            return true;
        }
        String str = cif.f508b;
        if (str == null || str.length() <= 30720) {
            return false;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("item.data is too large(" + cif.f508b.length() + "), max size for data is 30720 , verfiy ClientUploadDataItem failed.");
        return true;
    }

    public static void a(Context context, String str, String str2, long j, String str3) {
        Cif cif = new Cif();
        cif.d(str);
        cif.c(str2);
        cif.a(j);
        cif.b(str3);
        cif.a("push_sdk_channel");
        cif.g(context.getPackageName());
        cif.e(context.getPackageName());
        cif.a(true);
        cif.b(System.currentTimeMillis());
        cif.f(a());
        cb.a(context, cif);
    }

    public static boolean a(String str) {
        return !C1620r.m756b() || Constants.HYBRID_PACKAGE_NAME.equals(str);
    }
}
