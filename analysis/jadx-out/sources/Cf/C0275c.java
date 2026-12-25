package Cf;

import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: renamed from: Cf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0275c extends O4.c {
    public final /* synthetic */ int j = 1;
    public final /* synthetic */ u k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ String f3574l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f3575m;

    public C0275c(u uVar, String str) {
        this.k = uVar;
        this.f3574l = str;
        this.f3575m = uVar.f3595b.f3041b;
    }

    @Override // O4.c, p371zf.d
    public void C(String str) {
        switch (this.j) {
            case 0:
                Oe.k.e(str, "value");
                this.k.L(new Bf.t(str, false, (p358yf.g) this.f3575m), this.f3574l);
                break;
            default:
                super.C(str);
                break;
        }
    }

    public void I0(String str) {
        Oe.k.e(str, NotifyType.SOUND);
        this.k.L(new Bf.t(str, false, null), this.f3574l);
    }

    @Override // p371zf.d
    public final p295u8.a a() {
        switch (this.j) {
            case 0:
                return this.k.f3595b.f3041b;
            default:
                return (p295u8.a) this.f3575m;
        }
    }

    @Override // O4.c, p371zf.d
    public void j(short s10) {
        switch (this.j) {
            case 1:
                I0(String.valueOf(s10 & 65535));
                break;
            default:
                super.j(s10);
                break;
        }
    }

    @Override // O4.c, p371zf.d
    public void k(byte b4) {
        switch (this.j) {
            case 1:
                I0(String.valueOf(b4 & 255));
                break;
            default:
                super.k(b4);
                break;
        }
    }

    @Override // O4.c, p371zf.d
    public void x(int i10) {
        switch (this.j) {
            case 1:
                I0(Integer.toUnsignedString(i10));
                break;
            default:
                super.x(i10);
                break;
        }
    }

    @Override // O4.c, p371zf.d
    public void z(long j) {
        switch (this.j) {
            case 1:
                I0(Long.toUnsignedString(j));
                break;
            default:
                super.z(j);
                break;
        }
    }

    public C0275c(u uVar, String str, p358yf.g gVar) {
        this.k = uVar;
        this.f3574l = str;
        this.f3575m = gVar;
    }
}
