package E8;

import A0.AbstractC0055b;
import Ca.C0253i;
import D0.C0323i;
import Wd.C0905y;
import com.remote.app.BlinkApplication;
import java.util.ArrayList;
import p085f9.R2;
import p104gf.C1936c0;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ae.q f5085d = U3.f.J(new C0323i(26));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5086e = U3.f.I(Ae.j.f1682a, new Ac.k(6));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ae.q f5087f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ae.q f5088g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p136j5.a f5089h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f5090i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f5091l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f5092m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f5093n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f5094o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f5095p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f5096q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f5097r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f5098s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f5099t;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0091, code lost:
    
        r3 = (Df.m) r3.get("data");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public f() {
        /*
            Method dump skipped, instruction units count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E8.f.<init>():void");
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        p221p4.g.x(this.f21129c, new C0253i(this, null, 17));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p136j5.a aVar = this.f5089h;
        aVar.k();
        Z z = (Z) aVar.f39756b;
        I8.b bVar = new I8.b(I8.c.f7824a, (I8.a) null, 6);
        z.getClass();
        z.m(null, bVar);
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        p171ld.b bVar = (p171ld.b) this.f5088g.getValue();
        bVar.getClass();
        Ae.q qVar = p042ca.c.f21783a;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.X(C1936c0.f36839a, new R2(bVar, (Ee.e) null, 25));
        this.f5089h.l();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        this.f5089h.k();
    }

    public final ArrayList l() {
        ArrayList arrayListP = p143je.c.P(new C0905y(0L, "《用户协议》", "https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1", 12), new C0905y(0L, "《隐私政策》", "https://adl.netease.com/d/g/uuremote/c/privacy?type=android&direct=1", 12), new C0905y(0L, "《儿童隐私政策》", "https://adl.netease.com/d/g/uuremote/c/kidprotect?type=android&direct=1", 12), new C0905y(0L, "《第三方服务共享清单》", "https://adl.netease.com/d/g/uuremote/c/3rdshare?type=android&direct=1", 12));
        int iIntValue = ((Number) this.f5091l.getValue()).intValue();
        if (iIntValue == 1) {
            arrayListP.add(new C0905y(0L, "《天翼账号服务协议与隐私政策》", "https://e.189.cn/sdk/agreement/detail.do?hidetop=true", 12));
            return arrayListP;
        }
        if (iIntValue == 2) {
            arrayListP.add(new C0905y(0L, "《中国移动认证服务协议》", "https://wap.cmpassport.com/resources/html/contract.html", 12));
            return arrayListP;
        }
        if (iIntValue != 3) {
            return arrayListP;
        }
        arrayListP.add(new C0905y(0L, "《中国联通认证服务协议》", "https://msv6.wosms.cn/html/oauth/protocol2.html", 12));
        return arrayListP;
    }

    public final void m(boolean z) {
        AbstractC0055b.v(z, this.f5096q, null);
    }

    public final void n() {
        Boolean bool = Boolean.FALSE;
        Z z = this.f5098s;
        z.getClass();
        z.m(null, bool);
        g gVar = g.f5101b;
        Z z2 = this.f5090i;
        z2.getClass();
        z2.m(null, gVar);
    }

    public final void p(boolean z) {
        if (z) {
            D5.h.M("login_policy");
        }
        AbstractC0055b.v(z, this.f5092m, null);
    }

    public final void q(boolean z) {
        if (z) {
            D5.h.M("login_policy");
        }
        AbstractC0055b.v(z, this.f5094o, null);
    }

    public final void r(boolean z, boolean z2) {
        AbstractC0055b.v(z, this.f5098s, null);
        if (z2) {
            p157ke.a aVar = C8.a.f3193a;
            aVar.getClass();
            aVar.f40389a.putInt("key_login_way_tab", 1);
        }
        g gVar = g.f5102c;
        Z z10 = this.f5090i;
        z10.getClass();
        z10.m(null, gVar);
    }
}
