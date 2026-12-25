package A9;

import A0.AbstractC0055b;
import A0.C0056c;
import A0.C0057d;
import A0.p;
import Aa.C0067h;
import Aa.U;
import Aa.W;
import B9.H0;
import B9.I;
import D9.C0355e;
import D9.P;
import O8.x;
import X9.C0914a;
import Ya.A;
import Ya.AbstractC0965b;
import Ya.C0969f;
import Ya.w;
import androidx.fragment.app.e0;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.file.FileTransferComposeFragment;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.app.ui.fragment.screen.guide.FloatWindowEnterGuideFragment;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.RefreshLoadLayout;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.D;
import ef.O;
import java.util.LinkedHashMap;
import p001a0.K;
import p115hf.InterfaceC1972g;
import p115hf.M;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1295c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public l(Ne.d dVar, Ce.d dVar2) {
        super(2, dVar2);
        this.f1293a = 24;
        this.f1295c = (Ee.i) dVar;
    }

    /* JADX WARN: Type inference failed for: r0v50, types: [Ee.i, Ne.d] */
    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1293a) {
            case 0:
                return new l((FileTransferComposeFragment) this.f1295c, dVar, 0);
            case 1:
                return new l((C0067h) this.f1295c, dVar, 1);
            case 2:
                return new l((p057dc.b) this.f1295c, dVar, 2);
            case 3:
                return new l((p325wa.a) this.f1295c, dVar, 3);
            case 4:
                return new l((p325wa.a) this.f1295c, dVar, 4);
            case 5:
                return new l((B8.b) this.f1295c, dVar, 5);
            case 6:
                return new l((B8.b) this.f1295c, dVar, 6);
            case 7:
                return new l((p325wa.a) this.f1295c, dVar, 7);
            case 8:
                return new l((p325wa.a) this.f1295c, dVar, 8);
            case 9:
                return new l((A) this.f1295c, dVar, 9);
            case 10:
                return new l((p057dc.c) this.f1295c, dVar, 10);
            case 11:
                return new l((p325wa.a) this.f1295c, dVar, 11);
            case 12:
                return new l((p325wa.c) this.f1295c, dVar, 12);
            case 13:
                return new l((p057dc.b) this.f1295c, dVar, 13);
            case 14:
                return new l((L8.k) this.f1295c, dVar, 14);
            case 15:
                return new l((W) this.f1295c, dVar, 15);
            case 16:
                return new l((B8.b) this.f1295c, dVar, 16);
            case 17:
                return new l((ScreenCombinedFragment) this.f1295c, dVar, 17);
            case 18:
                return new l((ScreenDrawFragment) this.f1295c, dVar, 18);
            case 19:
                return new l((I) this.f1295c, dVar, 19);
            case 20:
                return new l((x) this.f1295c, dVar, 20);
            case 21:
                return new l((ScreenShortcutFragment) this.f1295c, dVar, 21);
            case 22:
                return new l((ScreenSurfaceFragment) this.f1295c, dVar, 22);
            case 23:
                return new l((w) this.f1295c, dVar, 23);
            case 24:
                return new l((Ee.i) this.f1295c, dVar);
            case 25:
                return new l((FloatWindowEnterGuideFragment) this.f1295c, dVar, 25);
            case 26:
                l lVar = new l((AdvancedOptionsFragment) this.f1295c, dVar, 26);
                lVar.f1294b = ((Number) obj).intValue();
                return lVar;
            case 27:
                return new l((MuMuSettingsFragment) this.f1295c, dVar, 27);
            case 28:
                return new l((ToolbarBaseFragment) this.f1295c, dVar, 28);
            default:
                return new l((B8.c) this.f1295c, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1293a) {
            case 0:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 13:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 18:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 20:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                l lVar = (l) create(Integer.valueOf(((Number) obj).intValue()), (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                lVar.invokeSuspend(a10);
                return a10;
            case 27:
                ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 28:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((l) create((B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Type inference failed for: r10v25, types: [Ee.i, Ne.d] */
    /* JADX WARN: Type inference failed for: r1v132, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v138, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v92, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objY;
        Object objY2;
        Object objY3;
        Object objY4;
        Object objY5;
        Object objY6;
        Object objY7;
        Object objY8;
        Object objY9;
        Object objY10;
        Object objY11;
        Object objY12;
        Object objY13;
        Object objY14;
        Object objY15;
        Object objY16;
        int i10 = this.f1293a;
        int i11 = 2;
        int i12 = 3;
        int i13 = 9;
        int i14 = 7;
        int i15 = 14;
        p357ye.A a10 = p357ye.A.f48718a;
        Ce.d dVar = null;
        Object obj2 = this.f1295c;
        int i16 = 1;
        switch (i10) {
            case 0:
                FileTransferComposeFragment fileTransferComposeFragment = (FileTransferComposeFragment) obj2;
                De.a aVar = De.a.f4909a;
                int i17 = this.f1294b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                InterfaceC1218v viewLifecycleOwner = fileTransferComposeFragment.getViewLifecycleOwner();
                Oe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                AbstractC1213p lifecycle = viewLifecycleOwner.getLifecycle();
                EnumC1212o enumC1212o = EnumC1212o.f19936d;
                p187mf.e eVar = O.f34832a;
                p088ff.d dVar2 = p159kf.n.f40813a.f36058f;
                boolean zM0 = dVar2.m0(getContext());
                if (!zM0) {
                    EnumC1212o enumC1212o2 = ((C1220x) lifecycle).f19947d;
                    if (enumC1212o2 == EnumC1212o.f19933a) {
                        throw new K(null, 1);
                    }
                    if (enumC1212o2.compareTo(enumC1212o) >= 0) {
                        io.sentry.config.a.q(Z4.b.j(fileTransferComposeFragment), R.id.action_fileTransferCompose_to_remoteExplorerComposePage, null, null, 14);
                        return a10;
                    }
                }
                g gVar = new g(fileTransferComposeFragment, i16);
                this.f1294b = 1;
                return S.p(lifecycle, enumC1212o, zM0, dVar2, gVar, this) == aVar ? aVar : a10;
            case 1:
                C0067h c0067h = (C0067h) obj2;
                De.a aVar2 = De.a.f4909a;
                int i18 = this.f1294b;
                if (i18 == 0) {
                    p179m5.b.R(obj);
                    Log.i("[" + p257rb.a.f44651b + "][DeviceAppConfigService]", AbstractC0055b.l("preload start, controlInfoFilePath=", C0067h.c(), "message"));
                    c0067h.e();
                    c0067h.f();
                    this.f1294b = 1;
                    if (C0067h.b(c0067h, this) != aVar2) {
                    }
                    return aVar2;
                }
                if (i18 != 1) {
                    if (i18 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                this.f1294b = 2;
                if (C0067h.a(c0067h, this) != aVar2) {
                    return a10;
                }
                return aVar2;
            case 2:
                Object obj3 = De.a.f4909a;
                int i19 = this.f1294b;
                if (i19 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d = new C0057d((p057dc.b) obj2, dVar, 4);
                    this.f1294b = 1;
                    objY = p114he.c.Y(c0057d, this);
                    if (objY != obj3) {
                    }
                    return obj3;
                }
                if (i19 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                objY = obj;
                Object c0969f = (AbstractC0965b) objY;
                if (c0969f == null) {
                    c0969f = new C0969f();
                }
                if (!(c0969f instanceof Ya.K) || (obj3 = ((Ya.K) c0969f).f16137c) == null) {
                    return null;
                }
                return obj3;
            case 3:
                De.a aVar3 = De.a.f4909a;
                int i20 = this.f1294b;
                if (i20 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d2 = new C0057d((p325wa.a) obj2, dVar, 5);
                    this.f1294b = 1;
                    objY2 = p114he.c.Y(c0057d2, this);
                    if (objY2 == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY2 = obj;
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) objY2;
                return abstractC0965b == null ? new C0969f() : abstractC0965b;
            case 4:
                De.a aVar4 = De.a.f4909a;
                int i21 = this.f1294b;
                if (i21 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d3 = new C0057d((p325wa.a) obj2, dVar, 6);
                    this.f1294b = 1;
                    objY3 = p114he.c.Y(c0057d3, this);
                    if (objY3 == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY3 = obj;
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) objY3;
                return abstractC0965b2 == null ? new C0969f() : abstractC0965b2;
            case 5:
                De.a aVar5 = De.a.f4909a;
                int i22 = this.f1294b;
                if (i22 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d4 = new C0057d((B8.b) obj2, dVar, i14);
                    this.f1294b = 1;
                    objY4 = p114he.c.Y(c0057d4, this);
                    if (objY4 == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY4 = obj;
                }
                AbstractC0965b abstractC0965b3 = (AbstractC0965b) objY4;
                return abstractC0965b3 == null ? new C0969f() : abstractC0965b3;
            case 6:
                De.a aVar6 = De.a.f4909a;
                int i23 = this.f1294b;
                if (i23 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d5 = new C0057d((B8.b) obj2, dVar, 8);
                    this.f1294b = 1;
                    objY5 = p114he.c.Y(c0057d5, this);
                    if (objY5 == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY5 = obj;
                }
                AbstractC0965b abstractC0965b4 = (AbstractC0965b) objY5;
                return abstractC0965b4 == null ? new C0969f() : abstractC0965b4;
            case 7:
                De.a aVar7 = De.a.f4909a;
                int i24 = this.f1294b;
                if (i24 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d6 = new C0057d((p325wa.a) obj2, dVar, i13);
                    this.f1294b = 1;
                    objY6 = p114he.c.Y(c0057d6, this);
                    if (objY6 == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY6 = obj;
                }
                AbstractC0965b abstractC0965b5 = (AbstractC0965b) objY6;
                return abstractC0965b5 == null ? new C0969f() : abstractC0965b5;
            case 8:
                De.a aVar8 = De.a.f4909a;
                int i25 = this.f1294b;
                if (i25 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d7 = new C0057d((p325wa.a) obj2, dVar, 10);
                    this.f1294b = 1;
                    objY7 = p114he.c.Y(c0057d7, this);
                    if (objY7 == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY7 = obj;
                }
                AbstractC0965b abstractC0965b6 = (AbstractC0965b) objY7;
                return abstractC0965b6 == null ? new C0969f() : abstractC0965b6;
            case 9:
                Object obj4 = De.a.f4909a;
                int i26 = this.f1294b;
                if (i26 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d8 = new C0057d((A) obj2, dVar, 11);
                    this.f1294b = 1;
                    objY8 = p114he.c.Y(c0057d8, this);
                    if (objY8 != obj4) {
                    }
                    return obj4;
                }
                if (i26 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                objY8 = obj;
                Object c0969f2 = (AbstractC0965b) objY8;
                if (c0969f2 == null) {
                    c0969f2 = new C0969f();
                }
                if (!(c0969f2 instanceof Ya.K) || (obj4 = ((Ya.K) c0969f2).f16137c) == null) {
                    return null;
                }
                return obj4;
            case 10:
                De.a aVar9 = De.a.f4909a;
                int i27 = this.f1294b;
                if (i27 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d9 = new C0057d((p057dc.c) obj2, dVar, 12);
                    this.f1294b = 1;
                    objY9 = p114he.c.Y(c0057d9, this);
                    if (objY9 == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY9 = obj;
                }
                AbstractC0965b abstractC0965b7 = (AbstractC0965b) objY9;
                return abstractC0965b7 == null ? new C0969f() : abstractC0965b7;
            case 11:
                De.a aVar10 = De.a.f4909a;
                int i28 = this.f1294b;
                if (i28 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d10 = new C0057d((p325wa.a) obj2, dVar, 13);
                    this.f1294b = 1;
                    objY10 = p114he.c.Y(c0057d10, this);
                    if (objY10 == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i28 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY10 = obj;
                }
                AbstractC0965b abstractC0965b8 = (AbstractC0965b) objY10;
                return abstractC0965b8 == null ? new C0969f() : abstractC0965b8;
            case 12:
                De.a aVar11 = De.a.f4909a;
                int i29 = this.f1294b;
                if (i29 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d11 = new C0057d((p325wa.c) obj2, dVar, i15);
                    this.f1294b = 1;
                    objY11 = p114he.c.Y(c0057d11, this);
                    if (objY11 == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY11 = obj;
                }
                AbstractC0965b abstractC0965b9 = (AbstractC0965b) objY11;
                return abstractC0965b9 == null ? new C0969f() : abstractC0965b9;
            case 13:
                De.a aVar12 = De.a.f4909a;
                int i30 = this.f1294b;
                if (i30 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d12 = new C0057d((p057dc.b) obj2, dVar, 15);
                    this.f1294b = 1;
                    objY12 = p114he.c.Y(c0057d12, this);
                    if (objY12 == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY12 = obj;
                }
                AbstractC0965b abstractC0965b10 = (AbstractC0965b) objY12;
                return abstractC0965b10 == null ? new C0969f() : abstractC0965b10;
            case 14:
                De.a aVar13 = De.a.f4909a;
                int i31 = this.f1294b;
                if (i31 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d13 = new C0057d((L8.k) obj2, dVar, 16);
                    this.f1294b = 1;
                    objY13 = p114he.c.Y(c0057d13, this);
                    if (objY13 == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY13 = obj;
                }
                AbstractC0965b abstractC0965b11 = (AbstractC0965b) objY13;
                return abstractC0965b11 == null ? new C0969f() : abstractC0965b11;
            case 15:
                W w4 = (W) obj2;
                De.a aVar14 = De.a.f4909a;
                int i32 = this.f1294b;
                if (i32 != 0) {
                    if (i32 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                boolean zA = w4.a();
                Oc.b bVar = new Oc.b(Oc.i.control_boot_setwol);
                ((LinkedHashMap) bVar.f11038b).put(Oc.o.type_bool, Boolean.valueOf(zA));
                bVar.a();
                Z z = p111ha.f.f36995b;
                U u10 = new U(w4, dVar, 0);
                this.f1294b = 1;
                return N.j(z, u10, this) == aVar14 ? aVar14 : a10;
            case 16:
                Object obj5 = De.a.f4909a;
                int i33 = this.f1294b;
                if (i33 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d14 = new C0057d((B8.b) obj2, dVar, 17);
                    this.f1294b = 1;
                    objY14 = p114he.c.Y(c0057d14, this);
                    if (objY14 != obj5) {
                    }
                    return obj5;
                }
                if (i33 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                objY14 = obj;
                Object c0969f3 = (AbstractC0965b) objY14;
                if (c0969f3 == null) {
                    c0969f3 = new C0969f();
                }
                if (!(c0969f3 instanceof Ya.K) || (obj5 = ((Ya.K) c0969f3).f16137c) == null) {
                    return null;
                }
                return obj5;
            case 17:
                ScreenCombinedFragment screenCombinedFragment = (ScreenCombinedFragment) obj2;
                De.a aVar15 = De.a.f4909a;
                int i34 = this.f1294b;
                if (i34 != 0) {
                    if (i34 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Z z2 = ((X9.Z) screenCombinedFragment.f29222d.getValue()).J;
                p pVar = new p(screenCombinedFragment, dVar, i16);
                this.f1294b = 1;
                return N.j(z2, pVar, this) == aVar15 ? aVar15 : a10;
            case 18:
                ScreenDrawFragment screenDrawFragment = (ScreenDrawFragment) obj2;
                De.a aVar16 = De.a.f4909a;
                int i35 = this.f1294b;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr = ScreenDrawFragment.f29224n;
                InterfaceC1972g interfaceC1972gA = S.a(screenDrawFragment.m().f15547u0);
                C0056c c0056c = new C0056c(i16, screenDrawFragment);
                this.f1294b = 1;
                return interfaceC1972gA.d(c0056c, this) == aVar16 ? aVar16 : a10;
            case 19:
                I i36 = (I) obj2;
                De.a aVar17 = De.a.f4909a;
                int i37 = this.f1294b;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Bc.n nVar = new Bc.n(i36.f2453e, 22);
                U u11 = new U(i36, dVar, i16);
                this.f1294b = 1;
                return N.j(nVar, u11, this) == aVar17 ? aVar17 : a10;
            case 20:
                De.a aVar18 = De.a.f4909a;
                int i38 = this.f1294b;
                if (i38 == 0) {
                    p179m5.b.R(obj);
                    this.f1294b = 1;
                    if (D.p(com.heytap.mcssdk.constant.a.f25250r, this) == aVar18) {
                        return aVar18;
                    }
                } else {
                    if (i38 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                RefreshLoadLayout refreshLoadLayout = ((x) obj2).f10572f;
                int i39 = RefreshLoadLayout.f30232r;
                refreshLoadLayout.j(true);
                return a10;
            case 21:
                De.a aVar19 = De.a.f4909a;
                int i40 = this.f1294b;
                if (i40 != 0) {
                    if (i40 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                M m4 = ((ScreenShortcutFragment) obj2).i().f15336g;
                C0914a c0914a = new C0914a(null);
                this.f1294b = 1;
                return m4.b(c0914a, this) == aVar19 ? aVar19 : a10;
            case 22:
                De.a aVar20 = De.a.f4909a;
                int i41 = this.f1294b;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Z z10 = p111ha.f.f36995b;
                U u12 = new U((ScreenSurfaceFragment) obj2, dVar, i12);
                this.f1294b = 1;
                return N.j(z10, u12, this) == aVar20 ? aVar20 : a10;
            case 23:
                De.a aVar21 = De.a.f4909a;
                int i42 = this.f1294b;
                if (i42 == 0) {
                    p179m5.b.R(obj);
                    C0057d c0057d15 = new C0057d((w) obj2, dVar, 24);
                    this.f1294b = 1;
                    objY15 = p114he.c.Y(c0057d15, this);
                    if (objY15 == aVar21) {
                        return aVar21;
                    }
                } else {
                    if (i42 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY15 = obj;
                }
                AbstractC0965b abstractC0965b12 = (AbstractC0965b) objY15;
                return abstractC0965b12 == null ? new C0969f() : abstractC0965b12;
            case 24:
                De.a aVar22 = De.a.f4909a;
                int i43 = this.f1294b;
                if (i43 == 0) {
                    p179m5.b.R(obj);
                    this.f1294b = 1;
                    return ((Ee.i) obj2).e(this) == aVar22 ? aVar22 : a10;
                }
                if (i43 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                return a10;
            case 25:
                De.a aVar23 = De.a.f4909a;
                int i44 = this.f1294b;
                if (i44 == 0) {
                    p179m5.b.R(obj);
                    this.f1294b = 1;
                    if (D.p(1000L, this) == aVar23) {
                        return aVar23;
                    }
                } else {
                    if (i44 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                io.sentry.config.a.q(Z4.b.j((FloatWindowEnterGuideFragment) obj2), R.id.action_to_empty, null, null, 14);
                return a10;
            case 26:
                int i45 = this.f1294b;
                De.a aVar24 = De.a.f4909a;
                p179m5.b.R(obj);
                MessageDialog messageDialog = new MessageDialog();
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) obj2;
                messageDialog.F(R.string.wow_queue_reminder_dialog_title);
                messageDialog.f30118x = p179m5.e.S(R.string.wow_queue_reminder_dialog_desc, new Object[]{new Integer(i45)});
                String strR = p179m5.e.R(R.string.start_download);
                C0355e c0355e = new C0355e(advancedOptionsFragment, messageDialog, i16);
                messageDialog.f30119y = strR;
                messageDialog.f30111D = c0355e;
                String strR2 = p179m5.e.R(R.string.cancel);
                H0 h5 = new H0(messageDialog, i11);
                messageDialog.z = strR2;
                messageDialog.f30112E = h5;
                e0 childFragmentManager = advancedOptionsFragment.getChildFragmentManager();
                Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                io.sentry.config.a.r(messageDialog, childFragmentManager, null);
                return a10;
            case 27:
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) obj2;
                De.a aVar25 = De.a.f4909a;
                int i46 = this.f1294b;
                if (i46 != 0) {
                    if (i46 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr2 = MuMuSettingsFragment.f29343u;
                M m10 = ((X9.Z) muMuSettingsFragment.f29344l.getValue()).f15508j1;
                C0056c c0056c2 = new C0056c(i12, muMuSettingsFragment);
                this.f1294b = 1;
                m10.getClass();
                M.m(m10, c0056c2, this);
                return aVar25;
            case 28:
                ToolbarBaseFragment toolbarBaseFragment = (ToolbarBaseFragment) obj2;
                De.a aVar26 = De.a.f4909a;
                int i47 = this.f1294b;
                if (i47 != 0) {
                    if (i47 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr3 = ToolbarBaseFragment.f29372i;
                Z z11 = ((X9.Z) toolbarBaseFragment.f29374h.getValue()).f15438O;
                U u13 = new U(toolbarBaseFragment, dVar, i13);
                this.f1294b = 1;
                return N.j(z11, u13, this) == aVar26 ? aVar26 : a10;
            default:
                De.a aVar27 = De.a.f4909a;
                int i48 = this.f1294b;
                if (i48 == 0) {
                    p179m5.b.R(obj);
                    P p10 = new P((B8.c) obj2, dVar, i14);
                    this.f1294b = 1;
                    objY16 = p114he.c.Y(p10, this);
                    if (objY16 == aVar27) {
                        return aVar27;
                    }
                } else {
                    if (i48 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY16 = obj;
                }
                AbstractC0965b abstractC0965b13 = (AbstractC0965b) objY16;
                return abstractC0965b13 == null ? new C0969f() : abstractC0965b13;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1293a = i10;
        this.f1295c = obj;
    }
}
