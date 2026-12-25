package cn.com.chinatelecom.account.api.c;

import android.net.Network;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Network f22730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f22732c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f22733d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f22734e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22735f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f22736g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f22737h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Map<String, String> f22738i;
    private int j;
    private int k;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f22739a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f22740b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private Network f22741c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f22742d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f22743e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f22744f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private boolean f22745g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private boolean f22746h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private String f22747i;
        private String j;
        private Map<String, String> k;

        public a a(int i10) {
            this.f22739a = i10;
            return this;
        }

        public a b(int i10) {
            this.f22740b = i10;
            return this;
        }

        public a a(Network network) {
            this.f22741c = network;
            return this;
        }

        public a b(String str) {
            this.f22744f = str;
            return this;
        }

        public a a(String str) {
            this.f22743e = str;
            return this;
        }

        public a a(boolean z) {
            this.f22745g = z;
            return this;
        }

        public a a(boolean z, String str, String str2) {
            this.f22746h = z;
            this.f22747i = str;
            this.j = str2;
            return this;
        }

        public g a() {
            return new g(this);
        }
    }

    public g(a aVar) {
        this.j = aVar.f22739a;
        this.k = aVar.f22740b;
        this.f22730a = aVar.f22741c;
        this.f22731b = aVar.f22742d;
        this.f22732c = aVar.f22743e;
        this.f22733d = aVar.f22744f;
        this.f22734e = aVar.f22745g;
        this.f22735f = aVar.f22746h;
        this.f22736g = aVar.f22747i;
        this.f22737h = aVar.j;
        this.f22738i = aVar.k;
    }

    public int a() {
        int i10 = this.j;
        return i10 > 0 ? i10 : PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR;
    }

    public int b() {
        int i10 = this.k;
        return i10 > 0 ? i10 : PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR;
    }
}
