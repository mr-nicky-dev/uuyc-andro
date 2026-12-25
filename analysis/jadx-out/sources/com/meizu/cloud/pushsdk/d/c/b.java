package com.meizu.cloud.pushsdk.d.c;

import com.meizu.cloud.pushsdk.d.a.c;
import com.meizu.cloud.pushsdk.notification.model.AppIconSetting;
import com.meizu.cloud.pushsdk.notification.model.BrightRemindSetting;

/* JADX INFO: loaded from: classes.dex */
public class b extends com.meizu.cloud.pushsdk.d.c.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f26133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f26134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f26135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f26136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f26137e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f26138f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f26139g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f26140h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final int f26141i;

    public static abstract class a<T extends a<T>> extends com.meizu.cloud.pushsdk.d.c.a.AbstractC0022a<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f26142a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f26143b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f26144c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f26145d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f26146e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f26147f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private String f26148g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private String f26149h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private int f26150i = 0;

        public T a(int i7) {
            this.f26150i = i7;
            return a();
        }

        public T b(String str) {
            this.f26143b = str;
            return a();
        }

        public T c(String str) {
            this.f26144c = str;
            return a();
        }

        public T d(String str) {
            this.f26145d = str;
            return a();
        }

        public T e(String str) {
            this.f26146e = str;
            return a();
        }

        public T f(String str) {
            this.f26147f = str;
            return a();
        }

        public T g(String str) {
            this.f26148g = str;
            return a();
        }

        public T h(String str) {
            this.f26149h = str;
            return a();
        }

        public T a(String str) {
            this.f26142a = str;
            return a();
        }

        public b b() {
            return new b(this);
        }
    }

    public b(a<?> aVar) {
        super(aVar);
        this.f26134b = ((a) aVar).f26143b;
        this.f26135c = ((a) aVar).f26144c;
        this.f26133a = ((a) aVar).f26142a;
        this.f26136d = ((a) aVar).f26145d;
        this.f26137e = ((a) aVar).f26146e;
        this.f26138f = ((a) aVar).f26147f;
        this.f26139g = ((a) aVar).f26148g;
        this.f26140h = ((a) aVar).f26149h;
        this.f26141i = ((a) aVar).f26150i;
    }

    public static a<?> d() {
        return new C0023b();
    }

    public c e() {
        c cVar = new c();
        cVar.a("en", this.f26133a);
        cVar.a("ti", this.f26134b);
        cVar.a(AppIconSetting.DEFAULT_LARGE_ICON, this.f26135c);
        cVar.a("pv", this.f26136d);
        cVar.a("pn", this.f26137e);
        cVar.a("si", this.f26138f);
        cVar.a("ms", this.f26139g);
        cVar.a("ect", this.f26140h);
        cVar.a(BrightRemindSetting.BRIGHT_REMIND, Integer.valueOf(this.f26141i));
        return a(cVar);
    }

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.d.c.b$b, reason: collision with other inner class name */
    public static class C0023b extends a<C0023b> {
        private C0023b() {
        }

        @Override // com.meizu.cloud.pushsdk.d.c.a.AbstractC0022a
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public C0023b a() {
            return this;
        }
    }
}
