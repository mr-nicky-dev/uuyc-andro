package com.heytap.mcssdk.c;

import A0.AbstractC0055b;
import com.heytap.mcssdk.constant.MessageConstant;
import com.heytap.msp.push.mode.BaseMode;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b extends BaseMode {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f25226a = "&";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25228c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25229d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25230e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f25231f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25232g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f25233h = -2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f25234i;
    private String j;

    public String a() {
        return this.f25227b;
    }

    public String b() {
        return this.f25228c;
    }

    public String c() {
        return this.f25229d;
    }

    public String d() {
        return this.f25230e;
    }

    public int e() {
        return this.f25231f;
    }

    public String f() {
        return this.f25232g;
    }

    public int g() {
        return this.f25233h;
    }

    @Override // com.heytap.msp.push.mode.BaseMode
    public int getType() {
        return MessageConstant.MessageType.MESSAGE_CALL_BACK;
    }

    public String h() {
        return this.j;
    }

    public String i() {
        return this.f25234i;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("CallBackResult{, mRegisterID='");
        sb2.append(this.f25229d);
        sb2.append("', mSdkVersion='");
        sb2.append(this.f25230e);
        sb2.append("', mCommand=");
        sb2.append(this.f25231f);
        sb2.append("', mContent='");
        sb2.append(this.f25232g);
        sb2.append("', mAppPackage=");
        sb2.append(this.f25234i);
        sb2.append("', mResponseCode=");
        sb2.append(this.f25233h);
        sb2.append(", miniProgramPkg=");
        return AbstractC0055b.m(sb2, this.j, '}');
    }

    public static <T> String a(List<T> list) {
        StringBuilder sb2 = new StringBuilder();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            sb2.append(it.next());
            sb2.append("&");
        }
        return sb2.toString();
    }

    public void b(int i10) {
        this.f25233h = i10;
    }

    public void c(String str) {
        this.f25229d = str;
    }

    public void d(String str) {
        this.f25230e = str;
    }

    public void e(String str) {
        this.f25232g = str;
    }

    public void f(String str) {
        this.j = str;
    }

    public void g(String str) {
        this.f25234i = str;
    }

    public void a(int i10) {
        this.f25231f = i10;
    }

    public void b(String str) {
        this.f25228c = str;
    }

    public void a(String str) {
        this.f25227b = str;
    }
}
