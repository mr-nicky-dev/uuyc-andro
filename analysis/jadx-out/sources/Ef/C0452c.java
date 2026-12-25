package Ef;

import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: renamed from: Ef.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0452c extends p179m5.e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5932c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ u f5933d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f5934e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f5935f;

    public C0452c(u uVar, String str) {
        this.f5933d = uVar;
        this.f5934e = str;
        this.f5935f = uVar.f5955b.f4827b;
    }

    @Override // p179m5.e, Bf.d
    public void D(String str) {
        switch (this.f5932c) {
            case 0:
                Qe.k.e(str, "value");
                this.f5933d.L(new Df.t(str, false, (Af.g) this.f5935f), this.f5934e);
                break;
            default:
                super.D(str);
                break;
        }
    }

    @Override // Bf.d
    public final p296u8.a a() {
        switch (this.f5932c) {
            case 0:
                return this.f5933d.f5955b.f4827b;
            default:
                return (p296u8.a) this.f5935f;
        }
    }

    @Override // p179m5.e, Bf.d
    public void g(short s10) {
        switch (this.f5932c) {
            case 1:
                g0(String.valueOf(s10 & 65535));
                break;
            default:
                super.g(s10);
                break;
        }
    }

    public void g0(String str) {
        Qe.k.e(str, NotifyType.SOUND);
        this.f5933d.L(new Df.t(str, false, null), this.f5934e);
    }

    @Override // p179m5.e, Bf.d
    public void h(byte b4) {
        switch (this.f5932c) {
            case 1:
                g0(String.valueOf(b4 & 255));
                break;
            default:
                super.h(b4);
                break;
        }
    }

    @Override // p179m5.e, Bf.d
    public void x(int i7) {
        switch (this.f5932c) {
            case 1:
                g0(Integer.toUnsignedString(i7));
                break;
            default:
                super.x(i7);
                break;
        }
    }

    @Override // p179m5.e, Bf.d
    public void z(long j) {
        switch (this.f5932c) {
            case 1:
                g0(Long.toUnsignedString(j));
                break;
            default:
                super.z(j);
                break;
        }
    }

    public C0452c(u uVar, String str, Af.g gVar) {
        this.f5933d = uVar;
        this.f5934e = str;
        this.f5935f = gVar;
    }
}
