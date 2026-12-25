package com.sensorsdata.analytics.android.sdk.network;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class RealResponse {
    public int code;
    public long contentLength;
    public String errorMsg;
    public Exception exception;
    public String location;
    public String result;

    public String toString() {
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(this.code);
        String str = this.result;
        String str2 = this.location;
        String str3 = this.errorMsg;
        Exception exc = this.exception;
        return String.format(locale, "code:%d\nresult:%s\nlocation:%s\nerrorMsg:%s\nexception:%s", numValueOf, str, str2, str3, exc == null ? "" : exc.getMessage());
    }
}
