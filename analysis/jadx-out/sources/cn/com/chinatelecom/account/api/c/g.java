package cn.com.chinatelecom.account.api.c;

import android.net.Network;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Network f21961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f21963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f21964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f21965e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f21966f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f21967g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f21968h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Map<String, String> f21969i;
    private int j;
    private int k;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f21970a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f21971b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private Network f21972c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f21973d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f21974e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private String f21975f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private boolean f21976g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private boolean f21977h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private String f21978i;
        private String j;
        private Map<String, String> k;

        public a a(int i7) {
            this.f21970a = i7;
            return this;
        }

        public a b(int i7) {
            this.f21971b = i7;
            return this;
        }

        public a a(Network network) {
            this.f21972c = network;
            return this;
        }

        public a b(String str) {
            this.f21975f = str;
            return this;
        }

        public a a(String str) {
            this.f21974e = str;
            return this;
        }

        public a a(boolean z) {
            this.f21976g = z;
            return this;
        }

        public a a(boolean z, String str, String str2) {
            this.f21977h = z;
            this.f21978i = str;
            this.j = str2;
            return this;
        }

        public g a() {
            return new g(this);
        }
    }

    public g(a aVar) {
        this.j = aVar.f21970a;
        this.k = aVar.f21971b;
        this.f21961a = aVar.f21972c;
        this.f21962b = aVar.f21973d;
        this.f21963c = aVar.f21974e;
        this.f21964d = aVar.f21975f;
        this.f21965e = aVar.f21976g;
        this.f21966f = aVar.f21977h;
        this.f21967g = aVar.f21978i;
        this.f21968h = aVar.j;
        this.f21969i = aVar.k;
    }

    public int a() {
        int i7 = this.j;
        return i7 > 0 ? i7 : PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR;
    }

    public int b() {
        int i7 = this.k;
        return i7 > 0 ? i7 : PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR;
    }
}
