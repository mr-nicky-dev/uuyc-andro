package com.huawei.hms.hatool;

import com.xiaomi.mipush.sdk.Constants;
import java.util.Calendar;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f26085a = 1800000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile boolean f26086b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private a f26087c = null;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f26088a = UUID.randomUUID().toString().replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        boolean f26089b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private long f26090c;

        public a(long j) {
            this.f26088a += "_" + j;
            this.f26090c = j;
            this.f26089b = true;
            p0.this.f26086b = false;
        }

        private void b(long j) {
            v.c("hmsSdk", "getNewSession() session is flush!");
            String string = UUID.randomUUID().toString();
            this.f26088a = string;
            this.f26088a = string.replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
            this.f26088a += "_" + j;
            this.f26090c = j;
            this.f26089b = true;
        }

        public void a(long j) {
            if (p0.this.f26086b) {
                p0.this.f26086b = false;
                b(j);
            } else if (b(this.f26090c, j) || a(this.f26090c, j)) {
                b(j);
            } else {
                this.f26090c = j;
                this.f26089b = false;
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
            return j10 - j >= p0.this.f26085a;
        }
    }

    public String a() {
        a aVar = this.f26087c;
        if (aVar != null) {
            return aVar.f26088a;
        }
        v.f("hmsSdk", "getSessionName(): session not prepared. onEvent() must be called first.");
        return "";
    }

    public void a(long j) {
        a aVar = this.f26087c;
        if (aVar != null) {
            aVar.a(j);
        } else {
            v.c("hmsSdk", "Session is first flush");
            this.f26087c = new a(j);
        }
    }

    public boolean b() {
        a aVar = this.f26087c;
        if (aVar != null) {
            return aVar.f26089b;
        }
        v.f("hmsSdk", "isFirstEvent(): session not prepared. onEvent() must be called first.");
        return false;
    }
}
