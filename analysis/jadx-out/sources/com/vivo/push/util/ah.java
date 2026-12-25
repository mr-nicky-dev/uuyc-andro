package com.vivo.push.util;

import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ah {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final SimpleDateFormat f30838a = new SimpleDateFormat("yyyy-MM-dd");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final SimpleDateFormat f30839b = new SimpleDateFormat("yyyy-MM-dd HH:mm");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile ah f30840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private CopyOnWriteArrayList<a> f30841d = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f30842e;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private long f30843a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f30844b;

        public a(long j, long j10) {
            this.f30843a = j;
            this.f30844b = j10;
        }

        public final long a() {
            return this.f30843a;
        }

        public final long b() {
            return this.f30844b;
        }
    }

    private ah() {
    }

    public static synchronized ah a() {
        try {
            if (f30840c == null) {
                f30840c = new ah();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30840c;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00be  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fc  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a(String str) {
        char c10;
        char c11;
        long time;
        String str2 = " ";
        char c12 = 1;
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            t.c("WindowPeriodManager", "invalid period");
        } else if (TextUtils.equals(str, this.f30842e)) {
            t.c("WindowPeriodManager", "has already updated");
        } else {
            this.f30842e = str;
            this.f30841d.clear();
            Date date = new Date();
            long jA = af.a();
            String[] strArrSplit = str.split(";");
            int length = strArrSplit.length;
            int i10 = 0;
            while (i10 < length) {
                String[] strArrSplit2 = strArrSplit[i10].split(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                if (strArrSplit2.length == 2) {
                    long time2 = -1;
                    try {
                        SimpleDateFormat simpleDateFormat = f30839b;
                        StringBuilder sb2 = new StringBuilder();
                        c10 = c12;
                        try {
                            SimpleDateFormat simpleDateFormat2 = f30838a;
                            c11 = 0;
                            try {
                                sb2.append(simpleDateFormat2.format(date));
                                sb2.append(str2);
                                sb2.append(strArrSplit2[0]);
                                time = simpleDateFormat.parse(sb2.toString()).getTime();
                                try {
                                    time2 = simpleDateFormat.parse(simpleDateFormat2.format(date) + str2 + strArrSplit2[c10]).getTime();
                                } catch (Exception e5) {
                                    e = e5;
                                    p109h8.e.o(e, new StringBuilder("parse window period failed."), "WindowPeriodManager");
                                }
                            } catch (Exception e8) {
                                e = e8;
                                time = -1;
                                p109h8.e.o(e, new StringBuilder("parse window period failed."), "WindowPeriodManager");
                                if (jA <= 0) {
                                }
                                i10++;
                                str2 = str2;
                                date = date;
                                c12 = c10;
                            }
                        } catch (Exception e10) {
                            e = e10;
                            c11 = 0;
                            time = -1;
                            p109h8.e.o(e, new StringBuilder("parse window period failed."), "WindowPeriodManager");
                            if (jA <= 0) {
                            }
                            i10++;
                            str2 = str2;
                            date = date;
                            c12 = c10;
                        }
                    } catch (Exception e11) {
                        e = e11;
                        c10 = c12;
                    }
                    if (jA <= 0 && time > 0 && time2 > 0 && time < time2) {
                        this.f30841d.add(new a(time - jA, time2 - jA));
                        t.c("WindowPeriodManager", "set window period to [" + strArrSplit2[c11] + ", " + strArrSplit2[c10] + "]");
                    }
                } else {
                    c10 = c12;
                }
                i10++;
                str2 = str2;
                date = date;
                c12 = c10;
            }
        }
        boolean z = c12;
        if (ag.a(this.f30841d)) {
            return z;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - af.a();
        for (a aVar : this.f30841d) {
            if (jCurrentTimeMillis >= aVar.a() && jCurrentTimeMillis <= aVar.b()) {
                return z;
            }
        }
        return false;
    }
}
