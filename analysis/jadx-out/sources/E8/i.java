package E8;

import A0.AbstractC0055b;
import D0.C0326i;
import Ud.C0872y;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import java.util.ArrayList;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p357ye.p f5154d = p179m5.a.K(new C0326i(24));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5155e = p179m5.a.J(p357ye.i.f48728a, new C0423d(2));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p357ye.p f5156f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p357ye.p f5157g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p137j5.a f5158h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f5159i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f5160l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f5161m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f5162n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f5163o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f5164p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f5165q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f5166r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f5167s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f5168t;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0091, code lost:
    
        r4 = (Bf.m) r4.get("data");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public i() {
        /*
            Method dump skipped, instruction units count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E8.i.<init>():void");
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p179m5.b.K(this.f16613c, new C0420a(this, null, 1));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        p137j5.a aVar = this.f5158h;
        aVar.k();
        Z z = (Z) aVar.f39465b;
        I8.b bVar = new I8.b(I8.c.f7591a, (I8.a) null, 6);
        z.getClass();
        z.m(null, bVar);
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        p143jd.b bVar = (p143jd.b) this.f5157g.getValue();
        bVar.getClass();
        p357ye.p pVar = p010aa.b.f17322a;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p114he.c.I(C1853c0.f34858a, new p127ia.d(bVar, (Ce.d) null, 4));
        this.f5158h.l();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        this.f5158h.k();
    }

    public final ArrayList m() {
        ArrayList arrayListP = D5.a.P(new C0872y(0L, "《用户协议》", "https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1", 12), new C0872y(0L, "《隐私政策》", "https://adl.netease.com/d/g/uuremote/c/privacy?type=android&direct=1", 12), new C0872y(0L, "《儿童隐私政策》", "https://adl.netease.com/d/g/uuremote/c/kidprotect?type=android&direct=1", 12), new C0872y(0L, "《第三方服务共享清单》", "https://adl.netease.com/d/g/uuremote/c/3rdshare?type=android&direct=1", 12));
        int iIntValue = ((Number) this.f5160l.getValue()).intValue();
        if (iIntValue == 1) {
            arrayListP.add(new C0872y(0L, "《天翼账号服务协议与隐私政策》", "https://e.189.cn/sdk/agreement/detail.do?hidetop=true", 12));
            return arrayListP;
        }
        if (iIntValue == 2) {
            arrayListP.add(new C0872y(0L, "《中国移动认证服务协议》", "https://wap.cmpassport.com/resources/html/contract.html", 12));
            return arrayListP;
        }
        if (iIntValue != 3) {
            return arrayListP;
        }
        arrayListP.add(new C0872y(0L, "《中国联通认证服务协议》", "https://msv6.wosms.cn/html/oauth/protocol2.html", 12));
        return arrayListP;
    }

    public final void n(boolean z) {
        AbstractC0055b.v(z, this.f5165q, null);
    }

    public final void o() {
        Boolean bool = Boolean.FALSE;
        Z z = this.f5167s;
        z.getClass();
        z.m(null, bool);
        j jVar = j.f5170b;
        Z z2 = this.f5159i;
        z2.getClass();
        z2.m(null, jVar);
    }

    public final void q(boolean z) {
        if (z) {
            Y4.b.F("login_policy");
        }
        AbstractC0055b.v(z, this.f5161m, null);
    }

    public final void r(boolean z) {
        if (z) {
            Y4.b.F("login_policy");
        }
        AbstractC0055b.v(z, this.f5163o, null);
    }

    public final void s(boolean z, boolean z2) {
        AbstractC0055b.v(z, this.f5167s, null);
        if (z2) {
            p131ie.a aVar = C8.a.f3456a;
            aVar.getClass();
            aVar.f37703a.putInt("key_login_way_tab", 1);
        }
        j jVar = j.f5171c;
        Z z10 = this.f5159i;
        z10.getClass();
        z10.m(null, jVar);
    }
}
