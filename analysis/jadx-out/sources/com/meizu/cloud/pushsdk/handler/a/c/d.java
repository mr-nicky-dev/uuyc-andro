package com.meizu.cloud.pushsdk.handler.a.c;

import android.text.TextUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f27006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27007b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f27008c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f27009d;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f27010a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f27011b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f27012c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f27013d;

        public a a(String str) {
            this.f27010a = str;
            return this;
        }

        public a b(String str) {
            this.f27011b = str;
            return this;
        }

        public a c(String str) {
            this.f27012c = str;
            return this;
        }

        public a d(String str) {
            this.f27013d = str;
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
        cVar.a(PushConstants.TASK_ID, this.f27006a);
        cVar.a(PushConstants.SEQ_ID, this.f27007b);
        cVar.a(PushConstants.PUSH_TIMESTAMP, this.f27008c);
        cVar.a(PushConstants.DEVICE_ID, this.f27009d);
        return cVar.toString();
    }

    public String c() {
        return this.f27006a;
    }

    public String d() {
        return this.f27007b;
    }

    public String e() {
        return this.f27008c;
    }

    public String f() {
        return this.f27009d;
    }

    public d(a aVar) {
        this.f27006a = !TextUtils.isEmpty(aVar.f27010a) ? aVar.f27010a : "";
        this.f27007b = !TextUtils.isEmpty(aVar.f27011b) ? aVar.f27011b : "";
        this.f27008c = !TextUtils.isEmpty(aVar.f27012c) ? aVar.f27012c : "";
        this.f27009d = TextUtils.isEmpty(aVar.f27013d) ? "" : aVar.f27013d;
    }
}
