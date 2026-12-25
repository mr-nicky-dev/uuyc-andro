package com.heytap.mcssdk.c;

import A0.AbstractC0055b;
import com.heytap.mcssdk.constant.MessageConstant;
import com.heytap.msp.push.mode.BaseMode;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b extends BaseMode {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f24459a = "&";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f24462d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f24463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f24464f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f24465g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f24466h = -2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f24467i;
    private String j;

    public String a() {
        return this.f24460b;
    }

    public String b() {
        return this.f24461c;
    }

    public String c() {
        return this.f24462d;
    }

    public String d() {
        return this.f24463e;
    }

    public int e() {
        return this.f24464f;
    }

    public String f() {
        return this.f24465g;
    }

    public int g() {
        return this.f24466h;
    }

    @Override // com.heytap.msp.push.mode.BaseMode
    public int getType() {
        return MessageConstant.MessageType.MESSAGE_CALL_BACK;
    }

    public String h() {
        return this.j;
    }

    public String i() {
        return this.f24467i;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("CallBackResult{, mRegisterID='");
        sb2.append(this.f24462d);
        sb2.append("', mSdkVersion='");
        sb2.append(this.f24463e);
        sb2.append("', mCommand=");
        sb2.append(this.f24464f);
        sb2.append("', mContent='");
        sb2.append(this.f24465g);
        sb2.append("', mAppPackage=");
        sb2.append(this.f24467i);
        sb2.append("', mResponseCode=");
        sb2.append(this.f24466h);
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

    public void b(int i7) {
        this.f24466h = i7;
    }

    public void c(String str) {
        this.f24462d = str;
    }

    public void d(String str) {
        this.f24463e = str;
    }

    public void e(String str) {
        this.f24465g = str;
    }

    public void f(String str) {
        this.j = str;
    }

    public void g(String str) {
        this.f24467i = str;
    }

    public void a(int i7) {
        this.f24464f = i7;
    }

    public void b(String str) {
        this.f24461c = str;
    }

    public void a(String str) {
        this.f24460b = str;
    }
}
