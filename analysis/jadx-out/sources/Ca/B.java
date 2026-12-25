package Ca;

import android.content.Context;
import com.alibaba.android.arouter.facade.Postcard;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.perf.service.WatchDogService;
import io.sentry.A1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3609a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f3609a = i10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3609a) {
            case 0:
                return new B(2, eVar, 0);
            case 1:
                return new B(2, eVar, 1);
            case 2:
                return new B(2, eVar, 2);
            case 3:
                return new B(2, eVar, 3);
            case 4:
                return new B(2, eVar, 4);
            case 5:
                return new B(2, eVar, 5);
            case 6:
                return new B(2, eVar, 6);
            case 7:
                return new B(2, eVar, 7);
            case 8:
                return new B(2, eVar, 8);
            case 9:
                return new B(2, eVar, 9);
            case 10:
                return new B(2, eVar, 10);
            case 11:
                return new B(2, eVar, 11);
            case 12:
                return new B(2, eVar, 12);
            case 13:
                return new B(2, eVar, 13);
            case 14:
                return new B(2, eVar, 14);
            case 15:
                return new B(2, eVar, 15);
            case 16:
                return new B(2, eVar, 16);
            case 17:
                return new B(2, eVar, 17);
            case 18:
                return new B(2, eVar, 18);
            case 19:
                return new B(2, eVar, 19);
            case 20:
                return new B(2, eVar, 20);
            case 21:
                return new B(2, eVar, 21);
            case 22:
                return new B(2, eVar, 22);
            case 23:
                return new B(2, eVar, 23);
            case 24:
                return new B(2, eVar, 24);
            case 25:
                return new B(2, eVar, 25);
            case 26:
                return new B(2, eVar, 26);
            case 27:
                return new B(2, eVar, 27);
            case 28:
                return new B(2, eVar, 28);
            default:
                return new B(2, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3609a) {
            case 0:
                B b4 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                b4.invokeSuspend(c10);
                return c10;
            case 1:
                B b10 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                b10.invokeSuspend(c11);
                return c11;
            case 2:
                B b11 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c12 = Ae.C.f1672a;
                b11.invokeSuspend(c12);
                return c12;
            case 3:
                B b12 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c13 = Ae.C.f1672a;
                b12.invokeSuspend(c13);
                return c13;
            case 4:
                B b13 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c14 = Ae.C.f1672a;
                b13.invokeSuspend(c14);
                return c14;
            case 5:
                B b14 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c15 = Ae.C.f1672a;
                b14.invokeSuspend(c15);
                return c15;
            case 6:
                B b15 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c16 = Ae.C.f1672a;
                b15.invokeSuspend(c16);
                return c16;
            case 7:
                B b16 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c17 = Ae.C.f1672a;
                b16.invokeSuspend(c17);
                return c17;
            case 8:
                B b17 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c18 = Ae.C.f1672a;
                b17.invokeSuspend(c18);
                return c18;
            case 9:
                B b18 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c19 = Ae.C.f1672a;
                b18.invokeSuspend(c19);
                return c19;
            case 10:
                B b19 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c20 = Ae.C.f1672a;
                b19.invokeSuspend(c20);
                return c20;
            case 11:
                B b20 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c21 = Ae.C.f1672a;
                b20.invokeSuspend(c21);
                return c21;
            case 12:
                B b21 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c22 = Ae.C.f1672a;
                b21.invokeSuspend(c22);
                return c22;
            case 13:
                B b22 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c23 = Ae.C.f1672a;
                b22.invokeSuspend(c23);
                return c23;
            case 14:
                B b23 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c24 = Ae.C.f1672a;
                b23.invokeSuspend(c24);
                return c24;
            case 15:
                B b24 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c25 = Ae.C.f1672a;
                b24.invokeSuspend(c25);
                return c25;
            case 16:
                B b25 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c26 = Ae.C.f1672a;
                b25.invokeSuspend(c26);
                return c26;
            case 17:
                B b26 = (B) create((p298uc.r) obj, (Ee.e) obj2);
                Ae.C c27 = Ae.C.f1672a;
                b26.invokeSuspend(c27);
                return c27;
            case 18:
                B b27 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c28 = Ae.C.f1672a;
                b27.invokeSuspend(c28);
                return c28;
            case 19:
                B b28 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c29 = Ae.C.f1672a;
                b28.invokeSuspend(c29);
                return c29;
            case 20:
                B b29 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c30 = Ae.C.f1672a;
                b29.invokeSuspend(c30);
                return c30;
            case 21:
                B b30 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c31 = Ae.C.f1672a;
                b30.invokeSuspend(c31);
                return c31;
            case 22:
                B b31 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c32 = Ae.C.f1672a;
                b31.invokeSuspend(c32);
                return c32;
            case 23:
                B b32 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c33 = Ae.C.f1672a;
                b32.invokeSuspend(c33);
                return c33;
            case 24:
                B b33 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c34 = Ae.C.f1672a;
                b33.invokeSuspend(c34);
                return c34;
            case 25:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((B) create(bool, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Boolean.TRUE;
            case 26:
                B b34 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c35 = Ae.C.f1672a;
                b34.invokeSuspend(c35);
                return c35;
            case 27:
                B b35 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c36 = Ae.C.f1672a;
                b35.invokeSuspend(c36);
                return c36;
            case 28:
                B b36 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c37 = Ae.C.f1672a;
                b36.invokeSuspend(c37);
                return c37;
            default:
                B b37 = (B) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c38 = Ae.C.f1672a;
                b37.invokeSuspend(c38);
                return c38;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f3609a;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c11 = Se.b.f13386a;
                if (c11 != null) {
                    c11.k();
                }
                return c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c12 = Se.b.f13386a;
                if (c12 != null) {
                    c12.k();
                }
                return c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c13 = Se.b.f13386a;
                if (c13 != null) {
                    c13.k();
                }
                return c10;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c14 = Se.b.f13386a;
                if (c14 != null) {
                    c14.k();
                }
                return c10;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c15 = Se.b.f13386a;
                if (c15 != null) {
                    c15.k();
                }
                return c10;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c16 = Se.b.f13386a;
                if (c16 != null) {
                    c16.k();
                }
                return c10;
            case 6:
                Fe.a aVar7 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c17 = Se.b.f13386a;
                if (c17 != null) {
                    c17.k();
                }
                return c10;
            case 7:
                Fe.a aVar8 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c18 = Se.b.f13386a;
                if (c18 != null) {
                    c18.k();
                }
                return c10;
            case 8:
                Fe.a aVar9 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c19 = Se.b.f13386a;
                if (c19 != null) {
                    c19.k();
                }
                return c10;
            case 9:
                Fe.a aVar10 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c20 = Se.b.f13386a;
                if (c20 != null) {
                    c20.k();
                }
                return c10;
            case 10:
                Fe.a aVar11 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c21 = Se.b.f13386a;
                if (c21 != null) {
                    c21.k();
                }
                return c10;
            case 11:
                Fe.a aVar12 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c22 = Se.b.f13386a;
                if (c22 != null) {
                    c22.k();
                }
                return c10;
            case 12:
                Fe.a aVar13 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c23 = Se.b.f13386a;
                if (c23 != null) {
                    c23.k();
                }
                return c10;
            case 13:
                Fe.a aVar14 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c24 = Se.b.f13386a;
                if (c24 != null) {
                    c24.k();
                }
                return c10;
            case 14:
                Fe.a aVar15 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c25 = Se.b.f13386a;
                if (c25 != null) {
                    c25.k();
                }
                return c10;
            case 15:
                Fe.a aVar16 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c26 = Se.b.f13386a;
                if (c26 != null) {
                    c26.k();
                }
                return c10;
            case 16:
                Fe.a aVar17 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c27 = Se.b.f13386a;
                if (c27 != null) {
                    c27.k();
                }
                return c10;
            case 17:
                Fe.a aVar18 = Fe.a.f6699a;
                Y4.b.P(obj);
                Q4.a.x().getClass();
                Postcard postcardWithTransition = Q4.a.k("/app/ControlledStatusActivity").withBoolean("controlled_request_notify", true).withTransition(R.anim.h, R.anim.p);
                p042ca.a aVar19 = p042ca.a.f21779a;
                Context contextB = p042ca.a.b();
                if (contextB == null) {
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    contextB = p140ja.f.a();
                }
                postcardWithTransition.navigation(contextB);
                return c10;
            case 18:
                Fe.a aVar20 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c28 = Se.b.f13386a;
                if (c28 != null) {
                    c28.k();
                }
                return c10;
            case 19:
                Fe.a aVar21 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c29 = Se.b.f13386a;
                if (c29 != null) {
                    c29.k();
                }
                return c10;
            case 20:
                Fe.a aVar22 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c30 = Se.b.f13386a;
                if (c30 != null) {
                    c30.k();
                }
                return c10;
            case 21:
                Fe.a aVar23 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c31 = Se.b.f13386a;
                if (c31 != null) {
                    c31.k();
                }
                return c10;
            case 22:
                Fe.a aVar24 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c32 = Se.b.f13386a;
                if (c32 != null) {
                    c32.k();
                }
                return c10;
            case 23:
                Fe.a aVar25 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c33 = Se.b.f13386a;
                if (c33 != null) {
                    c33.k();
                }
                return c10;
            case 24:
                Fe.a aVar26 = Fe.a.f6699a;
                Y4.b.P(obj);
                Zd.h.j("文件传输任务已暂停", null, 30);
                return c10;
            case 25:
                Fe.a aVar27 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.TRUE;
            case 26:
                Fe.a aVar28 = Fe.a.f6699a;
                Y4.b.P(obj);
                int i10 = WatchDogService.f28713d;
                A1.d(com.heytap.mcssdk.constant.a.f24482q);
                return c10;
            case 27:
                Fe.a aVar29 = Fe.a.f6699a;
                Y4.b.P(obj);
                int i11 = WatchDogService.f28713d;
                A1.d(com.heytap.mcssdk.constant.a.f24482q);
                return c10;
            case 28:
                Fe.a aVar30 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c34 = Se.b.f13386a;
                if (c34 != null) {
                    c34.k();
                }
                return c10;
            default:
                Fe.a aVar31 = Fe.a.f6699a;
                Y4.b.P(obj);
                B.C c35 = Se.b.f13386a;
                if (c35 != null) {
                    c35.k();
                }
                return c10;
        }
    }
}
