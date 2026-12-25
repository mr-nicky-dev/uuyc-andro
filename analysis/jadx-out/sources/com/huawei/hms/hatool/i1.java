package com.huawei.hms.hatool;

import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class i1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25259b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25260c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25261d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f25262e;

    public i1(String str, String str2, String str3, String str4, long j) {
        this.f25258a = str;
        this.f25259b = str2;
        this.f25260c = str3;
        this.f25261d = str4;
        this.f25262e = j;
    }

    public void a() {
        v.c("StreamEventHandler", "Begin to handle stream events...");
        b1 b1Var = new b1();
        b1Var.b(this.f25260c);
        b1Var.d(this.f25259b);
        b1Var.a(this.f25261d);
        b1Var.c(String.valueOf(this.f25262e));
        if ("oper".equals(this.f25259b) && z.i(this.f25258a, "oper")) {
            p0 p0VarA = y.a().a(this.f25258a, this.f25262e);
            String strA = p0VarA.a();
            Boolean boolValueOf = Boolean.valueOf(p0VarA.b());
            b1Var.f(strA);
            b1Var.e(String.valueOf(boolValueOf));
        }
        String strReplace = UUID.randomUUID().toString().replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
        ArrayList arrayList = new ArrayList();
        arrayList.add(b1Var);
        new l0(this.f25258a, this.f25259b, q0.g(), arrayList, strReplace).a();
    }
}
