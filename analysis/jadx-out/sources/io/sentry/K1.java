package io.sentry;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K1 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U3.l f38164b;

    public /* synthetic */ K1(U3.l lVar, int i7) {
        this.f38163a = i7;
        this.f38164b = lVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f38163a) {
            case 0:
                return Integer.valueOf(this.f38164b.k().length);
            case 1:
                return this.f38164b.k();
            case 2:
                return Integer.valueOf(this.f38164b.k().length);
            case 3:
                return this.f38164b.k();
            case 4:
                return Integer.valueOf(this.f38164b.k().length);
            case 5:
                return this.f38164b.k();
            case 6:
                return Integer.valueOf(this.f38164b.k().length);
            case 7:
                return Integer.valueOf(this.f38164b.k().length);
            case 8:
                return this.f38164b.k();
            case 9:
                return Integer.valueOf(this.f38164b.k().length);
            case 10:
                return this.f38164b.k();
            case 11:
                return this.f38164b.k();
            case 12:
                return Integer.valueOf(this.f38164b.k().length);
            case 13:
                return this.f38164b.k();
            case 14:
                return Integer.valueOf(this.f38164b.k().length);
            default:
                return this.f38164b.k();
        }
    }
}
