package com.huawei.hms.hatool;

import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class i1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26027b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26028c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26029d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f26030e;

    public i1(String str, String str2, String str3, String str4, long j) {
        this.f26026a = str;
        this.f26027b = str2;
        this.f26028c = str3;
        this.f26029d = str4;
        this.f26030e = j;
    }

    public void a() {
        v.c("StreamEventHandler", "Begin to handle stream events...");
        b1 b1Var = new b1();
        b1Var.b(this.f26028c);
        b1Var.d(this.f26027b);
        b1Var.a(this.f26029d);
        b1Var.c(String.valueOf(this.f26030e));
        if ("oper".equals(this.f26027b) && z.i(this.f26026a, "oper")) {
            p0 p0VarA = y.a().a(this.f26026a, this.f26030e);
            String strA = p0VarA.a();
            Boolean boolValueOf = Boolean.valueOf(p0VarA.b());
            b1Var.f(strA);
            b1Var.e(String.valueOf(boolValueOf));
        }
        String strReplace = UUID.randomUUID().toString().replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
        ArrayList arrayList = new ArrayList();
        arrayList.add(b1Var);
        new l0(this.f26026a, this.f26027b, q0.g(), arrayList, strReplace).a();
    }
}
