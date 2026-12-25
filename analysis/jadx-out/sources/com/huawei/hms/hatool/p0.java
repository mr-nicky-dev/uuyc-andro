package com.huawei.hms.hatool;

import com.xiaomi.mipush.sdk.Constants;
import java.util.Calendar;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f25317a = 1800000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile boolean f25318b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private a f25319c = null;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f25320a = UUID.randomUUID().toString().replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        boolean f25321b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private long f25322c;

        public a(long j) {
            this.f25320a += "_" + j;
            this.f25322c = j;
            this.f25321b = true;
            p0.this.f25318b = false;
        }

        private void b(long j) {
            v.c("hmsSdk", "getNewSession() session is flush!");
            String string = UUID.randomUUID().toString();
            this.f25320a = string;
            this.f25320a = string.replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
            this.f25320a += "_" + j;
            this.f25322c = j;
            this.f25321b = true;
        }

        public void a(long j) {
            if (p0.this.f25318b) {
                p0.this.f25318b = false;
                b(j);
            } else if (b(this.f25322c, j) || a(this.f25322c, j)) {
                b(j);
            } else {
                this.f25322c = j;
                this.f25321b = false;
            }
        }

        private boolean a(long j, long j10) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j);
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(j10);
            return (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) ? false : true;
        }

        private boolean b(long j, long j10) {
            return j10 - j >= p0.this.f25317a;
        }
    }

    public String a() {
        a aVar = this.f25319c;
        if (aVar != null) {
            return aVar.f25320a;
        }
        v.f("hmsSdk", "getSessionName(): session not prepared. onEvent() must be called first.");
        return "";
    }

    public void a(long j) {
        a aVar = this.f25319c;
        if (aVar != null) {
            aVar.a(j);
        } else {
            v.c("hmsSdk", "Session is first flush");
            this.f25319c = new a(j);
        }
    }

    public boolean b() {
        a aVar = this.f25319c;
        if (aVar != null) {
            return aVar.f25321b;
        }
        v.f("hmsSdk", "isFirstEvent(): session not prepared. onEvent() must be called first.");
        return false;
    }
}
