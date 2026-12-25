package Ef;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements X6.m, p329wf.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f5894b;

    @Override // X6.m
    public Object B() {
        throw new com.google.gson.n(this.f5894b);
    }

    @Override // p329wf.f
    public String c() {
        return AbstractC0055b.m(new StringBuilder("expected '"), this.f5894b, '\'');
    }

    public String toString() {
        switch (this.f5893a) {
            case 2:
                return AbstractC0055b.m(new StringBuilder("<"), this.f5894b, '>');
            default:
                return super.toString();
        }
    }

    public /* synthetic */ F(String str, int i7) {
        this.f5893a = i7;
        this.f5894b = str;
    }

    public F(String str) {
        this.f5893a = 3;
        Qe.k.e(str, "expected");
        this.f5894b = str;
    }
}
