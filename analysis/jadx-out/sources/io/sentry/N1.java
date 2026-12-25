package io.sentry;

import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37899a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f37900b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37901c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37902d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final T1 f37903e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f37904f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Callable f37905g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f37906h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public HashMap f37907i;

    public N1(T1 t1, int i10, String str, String str2, String str3, String str4, Integer num) {
        this.f37903e = t1;
        this.f37899a = str;
        this.f37904f = i10;
        this.f37901c = str2;
        this.f37905g = null;
        this.f37906h = str3;
        this.f37902d = str4;
        this.f37900b = num;
    }

    public final int a() {
        Callable callable = this.f37905g;
        if (callable == null) {
            return this.f37904f;
        }
        try {
            return ((Integer) callable.call()).intValue();
        } catch (Throwable unused) {
            return -1;
        }
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        String str = this.f37899a;
        if (str != null) {
            wVar.f("content_type");
            wVar.q(str);
        }
        String str2 = this.f37901c;
        if (str2 != null) {
            wVar.f("filename");
            wVar.q(str2);
        }
        wVar.f(com.heytap.mcssdk.constant.b.f25274b);
        wVar.m(s10, this.f37903e);
        String str3 = this.f37906h;
        if (str3 != null) {
            wVar.f("attachment_type");
            wVar.q(str3);
        }
        String str4 = this.f37902d;
        if (str4 != null) {
            wVar.f("platform");
            wVar.q(str4);
        }
        Integer num = this.f37900b;
        if (num != null) {
            wVar.f("item_count");
            wVar.p(num);
        }
        wVar.f("length");
        wVar.l(a());
        HashMap map = this.f37907i;
        if (map != null) {
            for (String str5 : map.keySet()) {
                p109h8.e.m(this.f37907i, str5, wVar, str5, s10);
            }
        }
        wVar.c();
    }

    public N1(T1 t1, Callable callable, String str, String str2, String str3) {
        this(t1, callable, str, str2, str3, (String) null, (Integer) null);
    }

    public N1(T1 t1, Callable callable, String str, String str2, String str3, String str4, Integer num) {
        p000a.a.y(t1, "type is required");
        this.f37903e = t1;
        this.f37899a = str;
        this.f37904f = -1;
        this.f37901c = str2;
        this.f37905g = callable;
        this.f37906h = str3;
        this.f37902d = str4;
        this.f37900b = num;
    }
}
