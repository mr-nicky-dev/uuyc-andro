package com.meizu.cloud.pushsdk.handler.a.c;

import android.text.TextUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26236b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26237c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26238d;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f26239a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f26240b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f26241c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f26242d;

        public a a(String str) {
            this.f26239a = str;
            return this;
        }

        public a b(String str) {
            this.f26240b = str;
            return this;
        }

        public a c(String str) {
            this.f26241c = str;
            return this;
        }

        public a d(String str) {
            this.f26242d = str;
            return this;
        }

        public d a() {
            return new d(this);
        }
    }

    public d() {
    }

    public static a a() {
        return new a();
    }

    public String b() {
        com.meizu.cloud.pushsdk.d.a.c cVar = new com.meizu.cloud.pushsdk.d.a.c();
        cVar.a(PushConstants.TASK_ID, this.f26235a);
        cVar.a(PushConstants.SEQ_ID, this.f26236b);
        cVar.a(PushConstants.PUSH_TIMESTAMP, this.f26237c);
        cVar.a(PushConstants.DEVICE_ID, this.f26238d);
        return cVar.toString();
    }

    public String c() {
        return this.f26235a;
    }

    public String d() {
        return this.f26236b;
    }

    public String e() {
        return this.f26237c;
    }

    public String f() {
        return this.f26238d;
    }

    public d(a aVar) {
        this.f26235a = !TextUtils.isEmpty(aVar.f26239a) ? aVar.f26239a : "";
        this.f26236b = !TextUtils.isEmpty(aVar.f26240b) ? aVar.f26240b : "";
        this.f26237c = !TextUtils.isEmpty(aVar.f26241c) ? aVar.f26241c : "";
        this.f26238d = TextUtils.isEmpty(aVar.f26242d) ? "" : aVar.f26242d;
    }
}
