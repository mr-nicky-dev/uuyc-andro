package com.meizu.cloud.pushsdk.d.c;

import com.meizu.cloud.pushsdk.d.a.c;
import com.meizu.cloud.pushsdk.notification.model.AppIconSetting;
import com.meizu.cloud.pushsdk.notification.model.BrightRemindSetting;

/* JADX INFO: loaded from: classes.dex */
public class b extends com.meizu.cloud.pushsdk.d.c.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f26904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f26905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f26906c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f26907d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f26908e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f26909f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f26910g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f26911h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final int f26912i;

    public static abstract class a<T extends a<T>> extends com.meizu.cloud.pushsdk.d.c.a.AbstractC0022a<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f26913a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f26914b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f26915c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f26916d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f26917e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f26918f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private String f26919g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private String f26920h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private int f26921i = 0;

        public T a(int i10) {
            this.f26921i = i10;
            return a();
        }

        public T b(String str) {
            this.f26914b = str;
            return a();
        }

        public T c(String str) {
            this.f26915c = str;
            return a();
        }

        public T d(String str) {
            this.f26916d = str;
            return a();
        }

        public T e(String str) {
            this.f26917e = str;
            return a();
        }

        public T f(String str) {
            this.f26918f = str;
            return a();
        }

        public T g(String str) {
            this.f26919g = str;
            return a();
        }

        public T h(String str) {
            this.f26920h = str;
            return a();
        }

        public T a(String str) {
            this.f26913a = str;
            return a();
        }

        public b b() {
            return new b(this);
        }
    }

    public b(a<?> aVar) {
        super(aVar);
        this.f26905b = ((a) aVar).f26914b;
        this.f26906c = ((a) aVar).f26915c;
        this.f26904a = ((a) aVar).f26913a;
        this.f26907d = ((a) aVar).f26916d;
        this.f26908e = ((a) aVar).f26917e;
        this.f26909f = ((a) aVar).f26918f;
        this.f26910g = ((a) aVar).f26919g;
        this.f26911h = ((a) aVar).f26920h;
        this.f26912i = ((a) aVar).f26921i;
    }

    public static a<?> d() {
        return new C0023b();
    }

    public c e() {
        c cVar = new c();
        cVar.a("en", this.f26904a);
        cVar.a("ti", this.f26905b);
        cVar.a(AppIconSetting.DEFAULT_LARGE_ICON, this.f26906c);
        cVar.a("pv", this.f26907d);
        cVar.a("pn", this.f26908e);
        cVar.a("si", this.f26909f);
        cVar.a("ms", this.f26910g);
        cVar.a("ect", this.f26911h);
        cVar.a(BrightRemindSetting.BRIGHT_REMIND, Integer.valueOf(this.f26912i));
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
