package Z4;

import A0.AbstractC0055b;
import Ae.C;
import D.L;
import D.M;
import D0.AbstractC0333t;
import D0.k0;
import Df.A;
import Df.C0369e;
import E9.C0394h;
import F.h;
import F.i;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.R0;
import F1.t;
import G.g;
import If.B;
import If.w;
import If.x;
import L3.C0595a;
import L3.f;
import M3.u;
import N0.e;
import Qe.k;
import S0.m;
import S0.p;
import U3.o;
import Wd.AbstractC0907z;
import Wd.N0;
import Wf.l;
import Z.AbstractC0945a;
import Z0.H;
import Z0.I;
import Z0.z;
import Ze.n;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import androidx.compose.foundation.layout.d;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.file.service.TransferForegroundService;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.A1;
import io.sentry.InterfaceC2069g0;
import java.io.Closeable;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C2011s;
import p120i0.Q;
import p120i0.S;
import p120i0.r;
import p179m5.b;
import p179m5.c;
import p204o1.C2270j;
import p204o1.P;
import p221p4.q;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.W0;
import p287u.AbstractC2552p;
import p340x9.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f16588a = "";

    public static final double A(long j) {
        return ((j >>> 11) * ((double) 2048)) + (j & 2047);
    }

    public static final String B(int i7, long j) {
        if (j >= 0) {
            c.n(i7);
            String string = Long.toString(j, i7);
            k.d(string, "toString(...)");
            return string;
        }
        long j10 = i7;
        long j11 = ((j >>> 1) / j10) << 1;
        long j12 = j - (j11 * j10);
        if (j12 >= j10) {
            j12 -= j10;
            j11++;
        }
        c.n(i7);
        String string2 = Long.toString(j11, i7);
        k.d(string2, "toString(...)");
        c.n(i7);
        String string3 = Long.toString(j12, i7);
        k.d(string3, "toString(...)");
        return string2.concat(string3);
    }

    public static final o C(List list, o oVar) {
        k.e(list, "schedulers");
        k.e(oVar, "workSpec");
        f fVar = oVar.f13770e;
        boolean zB = fVar.b("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
        boolean zB2 = fVar.b("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME");
        boolean zB3 = fVar.b("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME");
        if (zB || !zB2 || !zB3) {
            return oVar;
        }
        String str = oVar.f13768c;
        A a10 = new A(1);
        a10.c(fVar.f9027a);
        LinkedHashMap linkedHashMap = a10.f4814a;
        linkedHashMap.put("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", str);
        f fVar2 = new f(linkedHashMap);
        p015ag.a.y(fVar2);
        return o.b(oVar, null, 0, "androidx.work.multiprocess.RemoteListenableDelegatingWorker", fVar2, 0, 0L, 0, 0, 0L, 0, 16777195);
    }

    public static final void a(Pe.a aVar, String str, e eVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        S0.f fVar = S0.c.f12632m;
        k.e(aVar, "onClose");
        k.e(str, "title");
        c0495q2.Z(1988882846);
        int i10 = i7 | (c0495q2.h(aVar) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            R0 r0J = AbstractC0907z.J(c0495q2);
            R0 r0I = AbstractC0907z.I(c0495q2);
            boolean zBooleanValue = ((Boolean) r0J.getValue()).booleanValue();
            H h5 = I.f16438a;
            m mVar = m.f12646b;
            Object obj = C2011s.f37641a;
            if (zBooleanValue) {
                c0495q2.Y(1735309260);
                p pVarG = u.G(d.b(mVar, 1.0f), u.E(c0495q2), true);
                P pD = AbstractC2006m.d(S0.c.f12626e, false);
                int iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                p pVarC = S0.a.c(c0495q2, pVarG);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C2295h c2295h = C2296i.f43867e;
                C0465b.r(c0495q2, c2295h, pD);
                C2295h c2295h2 = C2296i.f43866d;
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                C2295h c2295h3 = C2296i.f43868f;
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                }
                C2295h c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h4, pVarC);
                p pVarB = androidx.compose.foundation.a.b(b.s(mVar, p233q0.e.b(10)), io.sentry.config.a.e(R.color.white, c0495q2), h5);
                S0.f fVar2 = S0.c.f12634o;
                C1997d c1997d = AbstractC2001h.f37614c;
                r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q2, 48);
                int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                p pVarC2 = S0.a.c(c0495q2, pVarB);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, rVarA);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC2);
                float f10 = 20;
                AbstractC0333t.a(p143je.c.R(R.drawable.ob, c0495q2, 0), null, d.j(androidx.compose.foundation.layout.a.m(AbstractC0907z.N(mVar, null, AbstractC0907z.D(0.6f), 0L, false, aVar, c0495q, 29), 16, 12), f10), 0L, c0495q, 48, 8);
                p pVarN = androidx.compose.foundation.layout.a.n(mVar, 48, 0.0f, 2);
                r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                int iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                p pVarC3 = S0.a.c(c0495q, pVarN);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h, rVarA2);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
                }
                C0465b.r(c0495q, c2295h4, pVarC3);
                k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, f10, 7), io.sentry.config.a.e(R.color.black_alpha_90, c0495q), U3.f.t(18), t.f6400e, 0L, null, null, U3.f.t(28), 0, false, 0, 0, null, null, c0495q, ((i10 >> 3) & 14) | 199728, 6, 130000);
                Object obj2 = Boolean.TRUE;
                Boolean bool = (Boolean) r0I.getValue();
                bool.booleanValue();
                c0495q2 = c0495q;
                eVar.j(obj, obj2, bool, c0495q2, 3126);
                c0495q2.p(true);
                c0495q2.p(true);
                c0495q2.p(true);
                c0495q2.p(false);
            } else {
                c0495q2.Y(1736646910);
                p pVarB2 = androidx.compose.foundation.a.b(d.b(mVar, 1.0f), io.sentry.config.a.e(R.color.white, c0495q2), h5);
                C1997d c1997d2 = AbstractC2001h.f37614c;
                r rVarA3 = AbstractC2010q.a(c1997d2, fVar, c0495q2, 0);
                int iHashCode4 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                p pVarC4 = S0.a.c(c0495q2, pVarB2);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a11 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a11);
                } else {
                    c0495q2.l0();
                }
                C2295h c2295h5 = C2296i.f43867e;
                C0465b.r(c0495q2, c2295h5, rVarA3);
                C2295h c2295h6 = C2296i.f43866d;
                C0465b.r(c0495q2, c2295h6, interfaceC0484k0L4);
                C2295h c2295h7 = C2296i.f43868f;
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h7);
                }
                C2295h c2295h8 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h8, pVarC4);
                float f11 = 16;
                N0.j(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, f11, 7), 0L, 0L, 0, p143je.c.R(R.drawable.kn, c0495q2, 0), 0.0f, null, 0L, true, null, aVar, c0495q2, ((i10 >> 3) & 14) | 805306416, (i10 << 3) & 112, 1500);
                c0495q2 = c0495q2;
                p pVarN2 = androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2);
                r rVarA4 = AbstractC2010q.a(c1997d2, fVar, c0495q2, 0);
                int iHashCode5 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                p pVarC5 = S0.a.c(c0495q2, pVarN2);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a11);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h5, rVarA4);
                C0465b.r(c0495q2, c2295h6, interfaceC0484k0L5);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode5))) {
                    AbstractC0945a.r(iHashCode5, c0495q2, iHashCode5, c2295h7);
                }
                C0465b.r(c0495q2, c2295h8, pVarC5);
                Object obj3 = Boolean.FALSE;
                Boolean bool2 = (Boolean) r0I.getValue();
                bool2.booleanValue();
                eVar.j(obj, obj3, bool2, c0495q2, 3126);
                com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, false);
            }
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(aVar, str, eVar, i7, 11);
        }
    }

    public static final void b(String str, p pVar, Pe.a aVar, C0495q c0495q, int i7) {
        String str2;
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(298734386);
        if ((i7 & 6) == 0) {
            str2 = str;
            i10 = (c0495q2.f(str2) ? 4 : 2) | i7;
        } else {
            str2 = str;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(pVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar) ? 256 : 128;
        }
        int i11 = i10;
        if (c0495q2.P(i11 & 1, (i11 & 147) != 146)) {
            p pVarB = androidx.compose.foundation.a.b(AbstractC0907z.N(b.s(d.f(pVar, 40, 0.0f, 2), p233q0.e.b(10)), null, null, 0L, false, aVar, c0495q2, 31), io.sentry.config.a.e(R.color.brand2, c0495q2), I.f16438a);
            S sA = Q.a(AbstractC2001h.f37615d, S0.c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(str2, androidx.compose.foundation.layout.a.n(m.f12646b, 0.0f, 8, 1), io.sentry.config.a.e(R.color.brand6, c0495q2), U3.f.t(16), t.f6398c, 0L, null, null, U3.f.t(24), 0, false, 0, 0, null, null, c0495q, (i11 & 14) | 199728, 6, 130000);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new s(str, pVar, aVar, i7, 1);
        }
    }

    public static final void c(Pe.a aVar, Pe.a aVar2, Pe.a aVar3, C0495q c0495q, int i7) {
        Pe.a aVar4;
        Pe.a aVar5;
        Pe.a aVar6;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(853074436);
        int i10 = i7 | (c0495q2.h(aVar) ? 4 : 2) | (c0495q2.h(aVar2) ? 32 : 16) | (c0495q2.h(aVar3) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(d.o(mVar, 0.0f, 288, 1), io.sentry.config.a.e(R.color.white, c0495q2), p233q0.e.b(10));
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            float f10 = 12;
            h.f(p143je.c.R(R.drawable.h4, c0495q2, 0), null, androidx.compose.foundation.layout.a.p(d.p(d.c(mVar, 1.0f), 3), 0.0f, 0.0f, 0.0f, f10, 7), null, C2270j.f43044e, 0.0f, null, c0495q2, 25008, 104);
            k0.b(p179m5.a.u(R.string.invite_review_dialog_title, c0495q2), null, io.sentry.config.a.e(R.color.grey1, c0495q2), U3.f.t(17), t.f6400e, 0L, null, new M1.k(3), U3.f.t(24), 0, false, 0, 0, null, null, c0495q, 199680, 6, 129490);
            k0.b(p179m5.a.u(R.string.invite_review_dialog_desc, c0495q), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13), io.sentry.config.a.e(R.color.grey2, c0495q), U3.f.t(16), t.f6398c, 0L, null, new M1.k(3), U3.f.t(24), 0, false, 0, 0, null, null, c0495q, 199728, 6, 129488);
            c0495q2 = c0495q;
            float f11 = 20;
            p pVarM = androidx.compose.foundation.layout.a.m(d.c(mVar, 1.0f), f11, f11);
            r rVarA2 = AbstractC2010q.a(AbstractC2001h.g(f10), S0.c.f12632m, c0495q2, 6);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarM);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            aVar5 = aVar3;
            b(p179m5.a.u(R.string.invite_review_dialog_button_next_time, c0495q2), d.c(mVar, 1.0f), aVar5, c0495q2, (i10 & 896) | 48);
            aVar4 = aVar2;
            b(p179m5.a.u(R.string.invite_review_dialog_button_feedback, c0495q2), d.c(mVar, 1.0f), aVar4, c0495q2, ((i10 << 3) & 896) | 48);
            aVar6 = aVar;
            d(p179m5.a.u(R.string.invite_review_dialog_button_go_review, c0495q2), d.c(mVar, 1.0f), aVar6, c0495q2, ((i10 << 6) & 896) | 48);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            aVar4 = aVar2;
            aVar5 = aVar3;
            aVar6 = aVar;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new W0(aVar6, aVar4, aVar5, i7, 1);
        }
    }

    public static final void d(String str, p pVar, Pe.a aVar, C0495q c0495q, int i7) {
        String str2;
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1253276244);
        if ((i7 & 6) == 0) {
            str2 = str;
            i10 = (c0495q2.f(str2) ? 4 : 2) | i7;
        } else {
            str2 = str;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(pVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar) ? 256 : 128;
        }
        int i11 = i10;
        if (c0495q2.P(i11 & 1, (i11 & 147) != 146)) {
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = p233q0.e.b(10);
                c0495q2.i0(objM);
            }
            p233q0.d dVar = (p233q0.d) objM;
            p pVarA = androidx.compose.foundation.a.a(AbstractC0907z.N(b.s(d.f(pVar, 40, 0.0f, 2), dVar), null, null, 0L, false, aVar, c0495q2, 31), new z(p143je.c.N(new Z0.r(I.d(4282088701L)), new Z0.r(I.d(4278247679L))), null, 0L, 9187343241974906880L), dVar, 4);
            S sA = Q.a(AbstractC2001h.f37615d, S0.c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(str2, androidx.compose.foundation.layout.a.n(m.f12646b, 0.0f, 8, 1), io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(16), t.f6398c, 0L, null, null, U3.f.t(24), 0, false, 0, 0, null, null, c0495q, (i11 & 14) | 199728, 6, 130000);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new s(str, pVar, aVar, i7, 0);
        }
    }

    public static final void e(int i7, C0495q c0495q) {
        c0495q.Z(-1200249866);
        if (!c0495q.P(i7 & 1, i7 != 0)) {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 9);
        }
    }

    public static String f(Context context, String str) {
        synchronized (a.class) {
            String strQ = null;
            if (context != null) {
                if (!p143je.c.f("vkeyid_settings") && !p143je.c.f(str)) {
                    try {
                        String string = context.getSharedPreferences("vkeyid_settings", 0).getString(str, "");
                        if (!p143je.c.f(string)) {
                            strQ = android.support.v4.media.session.f.q(android.support.v4.media.session.f.d(), string);
                            return strQ;
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            return null;
        }
    }

    public static void g(Context context, String str, String str2) {
        synchronized (a.class) {
            try {
                if (p143je.c.f("vkeyid_settings") || p143je.c.f(str) || context == null) {
                    return;
                }
                try {
                    String strH = android.support.v4.media.session.f.h(android.support.v4.media.session.f.d(), str2);
                    HashMap map = new HashMap();
                    map.put(str, strH);
                    AbstractC1210f0.g(context, "vkeyid_settings", map);
                } catch (Throwable unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean h(Class cls) {
        return cls.isPrimitive() || cls.equals(String.class) || cls.equals(Integer.class) || cls.equals(Long.class) || cls.equals(Double.class) || cls.equals(Float.class) || cls.equals(Boolean.class) || cls.equals(Short.class) || cls.equals(Character.class) || cls.equals(Byte.class) || cls.equals(Void.class);
    }

    public static final q i(If.A a10) {
        l lVarD0;
        int i7 = a10.f7889d;
        long j = a10.k;
        long j10 = a10.f7895l;
        If.o oVar = a10.f7891f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = oVar.iterator();
        while (true) {
            Ae.t tVar = (Ae.t) it;
            if (!tVar.hasNext()) {
                break;
            }
            Ae.l lVar = (Ae.l) tVar.next();
            String str = (String) lVar.f1686a;
            String str2 = (String) lVar.f1687b;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            k.d(lowerCase, "toLowerCase(...)");
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(str2);
        }
        p221p4.o oVar2 = new p221p4.o(Be.z.L(linkedHashMap));
        B b4 = a10.f7892g;
        return new q(i7, j, j10, oVar2, (b4 == null || (lVarD0 = b4.d0()) == null) ? null : new p221p4.r(lVarD0), a10);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:26:0x0091  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final w j(p221p4.p pVar, Ge.c cVar) {
        p265s4.d dVar;
        p296u8.a aVar;
        String str;
        p296u8.a aVar2;
        p221p4.p pVar2;
        x xVar;
        ArrayList arrayList;
        String str2;
        int length;
        int i7;
        char cCharAt;
        if (cVar instanceof p265s4.d) {
            dVar = (p265s4.d) cVar;
            int i10 = dVar.f45094b;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                dVar.f45094b = i10 - Integer.MIN_VALUE;
            } else {
                dVar = new p265s4.d(cVar);
            }
        } else {
            dVar = new p265s4.d(cVar);
        }
        Object obj = dVar.f45093a;
        Fe.a aVar3 = Fe.a.f6699a;
        int i11 = dVar.f45094b;
        int i12 = 0;
        p296u8.a aVar4 = null;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            Wf.m mVar = (Wf.m) obj;
            if (mVar != null) {
                xVar = new x(i12, mVar);
                pVar2 = null;
                aVar2 = null;
                str = null;
            } else {
                pVar = null;
                aVar = null;
                aVar2 = null;
                str = null;
            }
            aVar4.T(str, xVar);
            p221p4.o oVar = pVar2.f43459c;
            arrayList = new ArrayList(20);
            for (Map.Entry entry : oVar.f43456a.entrySet()) {
                str2 = (String) entry.getKey();
                for (String str3 : (List) entry.getValue()) {
                    k.e(str2, "name");
                    k.e(str3, "value");
                    if (str2.length() > 0) {
                        throw new IllegalArgumentException("name is empty");
                    }
                    length = str2.length();
                    for (i7 = 0; i7 < length; i7++) {
                        cCharAt = str2.charAt(i7);
                        if ('!' <= cCharAt || cCharAt >= 127) {
                            throw new IllegalArgumentException(Jf.b.h("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i7), str2).toString());
                        }
                    }
                    arrayList.add(str2);
                    arrayList.add(n.m1(str3).toString());
                }
            }
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            aVar2.getClass();
            I4.c cVar2 = new I4.c(8);
            ArrayList arrayList2 = (ArrayList) cVar2.f7674b;
            k.e(arrayList2, "<this>");
            k.e(strArr, "elements");
            arrayList2.addAll(Be.k.R(strArr));
            aVar2.f47156d = cVar2;
            return aVar2.x();
        }
        Y4.b.P(obj);
        aVar = new p296u8.a(8);
        aVar.h0(pVar.f43457a);
        str = pVar.f43458b;
        aVar2 = aVar;
        p296u8.a aVar5 = aVar;
        pVar2 = pVar;
        xVar = null;
        aVar4 = aVar5;
        aVar4.T(str, xVar);
        p221p4.o oVar2 = pVar2.f43459c;
        arrayList = new ArrayList(20);
        while (r11.hasNext()) {
            str2 = (String) entry.getKey();
            while (r3.hasNext()) {
                k.e(str2, "name");
                k.e(str3, "value");
                if (str2.length() > 0) {
                    throw new IllegalArgumentException("name is empty");
                }
                length = str2.length();
                while (i7 < length) {
                    cCharAt = str2.charAt(i7);
                    if ('!' <= cCharAt) {
                    }
                    throw new IllegalArgumentException(Jf.b.h("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i7), str2).toString());
                }
                arrayList.add(str2);
                arrayList.add(n.m1(str3).toString());
            }
        }
        String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
        aVar2.getClass();
        I4.c cVar3 = new I4.c(8);
        ArrayList arrayList3 = (ArrayList) cVar3.f7674b;
        k.e(arrayList3, "<this>");
        k.e(strArr2, "elements");
        arrayList3.addAll(Be.k.R(strArr2));
        aVar2.f47156d = cVar3;
        return aVar2.x();
    }

    public static final Df.m k(Object obj) {
        if (obj == null) {
            return Df.w.INSTANCE;
        }
        if (obj instanceof Df.m) {
            return (Df.m) obj;
        }
        if (obj instanceof String) {
            return Df.n.c((String) obj);
        }
        if (obj instanceof Boolean) {
            return Df.n.a((Boolean) obj);
        }
        if (obj instanceof Integer) {
            return Df.n.b((Number) obj);
        }
        if (obj instanceof Long) {
            return Df.n.b((Number) obj);
        }
        if (obj instanceof Float) {
            return Df.n.b((Number) obj);
        }
        if (obj instanceof Double) {
            return Df.n.b((Number) obj);
        }
        if (obj instanceof Short) {
            return Df.n.b(Long.valueOf(((Number) obj).shortValue()));
        }
        if (obj instanceof Byte) {
            return Df.n.b(Long.valueOf(((Number) obj).byteValue()));
        }
        if (obj instanceof Number) {
            return Df.n.b((Number) obj);
        }
        if (obj instanceof Map) {
            Set<Map.Entry> setEntrySet = ((Map) obj).entrySet();
            int iD = Be.z.D(Be.n.h0(setEntrySet, 10));
            if (iD < 16) {
                iD = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
            for (Map.Entry entry : setEntrySet) {
                linkedHashMap.put(String.valueOf(entry.getKey()), k(entry.getValue()));
            }
            return new Df.z(linkedHashMap);
        }
        if (obj instanceof List) {
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(Be.n.h0(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(k(it.next()));
            }
            return new C0369e(arrayList);
        }
        int i7 = 0;
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            ArrayList arrayList2 = new ArrayList(objArr.length);
            int length = objArr.length;
            while (i7 < length) {
                arrayList2.add(k(objArr[i7]));
                i7++;
            }
            return new C0369e(arrayList2);
        }
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            ArrayList arrayList3 = new ArrayList(iArr.length);
            int length2 = iArr.length;
            while (i7 < length2) {
                arrayList3.add(Df.n.b(Integer.valueOf(iArr[i7])));
                i7++;
            }
            return new C0369e(arrayList3);
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            ArrayList arrayList4 = new ArrayList(jArr.length);
            int length3 = jArr.length;
            while (i7 < length3) {
                arrayList4.add(Df.n.b(Long.valueOf(jArr[i7])));
                i7++;
            }
            return new C0369e(arrayList4);
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            ArrayList arrayList5 = new ArrayList(fArr.length);
            int length4 = fArr.length;
            while (i7 < length4) {
                arrayList5.add(Df.n.b(Float.valueOf(fArr[i7])));
                i7++;
            }
            return new C0369e(arrayList5);
        }
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            ArrayList arrayList6 = new ArrayList(dArr.length);
            int length5 = dArr.length;
            while (i7 < length5) {
                arrayList6.add(Df.n.b(Double.valueOf(dArr[i7])));
                i7++;
            }
            return new C0369e(arrayList6);
        }
        if (!(obj instanceof boolean[])) {
            return Df.n.c(obj.toString());
        }
        boolean[] zArr = (boolean[]) obj;
        ArrayList arrayList7 = new ArrayList(zArr.length);
        int length6 = zArr.length;
        while (i7 < length6) {
            arrayList7.add(Df.n.a(Boolean.valueOf(zArr[i7])));
            i7++;
        }
        return new C0369e(arrayList7);
    }

    public static final void l(WorkDatabase workDatabase, C0595a c0595a, M3.o oVar) {
        int i7;
        k.e(workDatabase, "workDatabase");
        k.e(c0595a, "configuration");
        ArrayList arrayListP = p143je.c.P(oVar);
        int i10 = 0;
        while (true) {
            if (arrayListP.isEmpty()) {
                if (i10 == 0) {
                    return;
                }
                WorkDatabase_Impl workDatabase_Impl = workDatabase.u().f13788a;
                InterfaceC2069g0 interfaceC2069g0F = A1.f();
                InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                p094g3.n nVarC = p094g3.n.c(0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
                workDatabase_Impl.b();
                Cursor cursorM = workDatabase_Impl.m(nVarC);
                try {
                    int i11 = cursorM.moveToFirst() ? cursorM.getInt(0) : 0;
                    cursorM.close();
                    if (interfaceC2069g0W != null) {
                        interfaceC2069g0W.g();
                    }
                    nVarC.j();
                    int i12 = c0595a.j;
                    if (i11 + i10 > i12) {
                        throw new IllegalArgumentException(AbstractC0055b.n(AbstractC2552p.h(i12, i11, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ", ";\nalready enqueued count: ", ";\ncurrent enqueue operation count: "), ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed.", i10));
                    }
                    return;
                } catch (Throwable th) {
                    cursorM.close();
                    if (interfaceC2069g0W != null) {
                        interfaceC2069g0W.g();
                    }
                    nVarC.j();
                    throw th;
                }
            }
            List list = ((M3.o) Be.r.o0(arrayListP)).f9403f;
            k.d(list, "current.work");
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i7 = 0;
            } else {
                Iterator it = list2.iterator();
                i7 = 0;
                while (it.hasNext()) {
                    if (((L3.A) it.next()).f8996b.j.b() && (i7 = i7 + 1) < 0) {
                        p143je.c.Y();
                        throw null;
                    }
                }
            }
            i10 += i7;
        }
    }

    public static void m(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static boolean n(File file, Resources resources, int i7) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i7);
            try {
                boolean zO = o(file, inputStreamOpenRawResource);
                m(inputStreamOpenRawResource);
                return zO;
            } catch (Throwable th) {
                th = th;
                m(inputStreamOpenRawResource);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    public static boolean o(File file, InputStream inputStream) {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStreamP = null;
        try {
            fileOutputStreamP = Y4.b.p(file, new FileOutputStream(file, false), false);
            byte[] bArr = new byte[1024];
            while (true) {
                int i7 = inputStream.read(bArr);
                if (i7 == -1) {
                    return true;
                }
                fileOutputStreamP.write(bArr, 0, i7);
                m(fileOutputStreamP);
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            }
        } catch (IOException e5) {
            Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e5.getMessage());
            return false;
        } finally {
            m(fileOutputStreamP);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
        }
    }

    public static If.s p(String str) {
        k.e(str, "<this>");
        Matcher matcher = If.s.f8006c.matcher(str);
        if (!matcher.lookingAt()) {
            throw new IllegalArgumentException(p112h8.e.h('\"', "No subtype found for: \"", str).toString());
        }
        String strGroup = matcher.group(1);
        k.d(strGroup, "typeSubtype.group(1)");
        Locale locale = Locale.US;
        k.d(locale, ConstProp.GAME_REGION_US);
        k.d(strGroup.toLowerCase(locale), "this as java.lang.String).toLowerCase(locale)");
        String strGroup2 = matcher.group(2);
        k.d(strGroup2, "typeSubtype.group(2)");
        k.d(strGroup2.toLowerCase(locale), "this as java.lang.String).toLowerCase(locale)");
        ArrayList arrayList = new ArrayList();
        Matcher matcher2 = If.s.f8007d.matcher(str);
        int iEnd = matcher.end();
        while (iEnd < str.length()) {
            matcher2.region(iEnd, str.length());
            if (!matcher2.lookingAt()) {
                StringBuilder sb2 = new StringBuilder("Parameter is not formatted correctly: \"");
                String strSubstring = str.substring(iEnd);
                k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
                sb2.append(strSubstring);
                sb2.append("\" for: \"");
                throw new IllegalArgumentException(AbstractC0055b.m(sb2, str, '\"').toString());
            }
            String strGroup3 = matcher2.group(1);
            if (strGroup3 == null) {
                iEnd = matcher2.end();
            } else {
                String strGroup4 = matcher2.group(2);
                if (strGroup4 == null) {
                    strGroup4 = matcher2.group(3);
                } else if (Ze.u.x0(strGroup4, "'", false) && Ze.u.p0(strGroup4, "'", false) && strGroup4.length() > 2) {
                    strGroup4 = strGroup4.substring(1, strGroup4.length() - 1);
                    k.d(strGroup4, "this as java.lang.String…ing(startIndex, endIndex)");
                }
                arrayList.add(strGroup3);
                arrayList.add(strGroup4);
                iEnd = matcher2.end();
            }
        }
        return new If.s(str, (String[]) arrayList.toArray(new String[0]));
    }

    public static File s(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + Process.myTid() + Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        for (int i7 = 0; i7 < 100; i7++) {
            File file = new File(cacheDir, str + i7);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static MappedByteBuffer u(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileDescriptor fileDescriptor = parcelFileDescriptorOpenFileDescriptor.getFileDescriptor();
                FileInputStream fileInputStreamI = U3.f.i(new FileInputStream(fileDescriptor), fileDescriptor);
                try {
                    FileChannel channel = fileInputStreamI.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStreamI.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStreamI.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static void v(int i7) {
        Object objS;
        Object objS2;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Application applicationA = p140ja.f.a();
        if (i7 <= 0) {
            int i10 = TransferForegroundService.f28698c;
            try {
                objS2 = Boolean.valueOf(applicationA.stopService(new Intent(applicationA, (Class<?>) TransferForegroundService.class)));
            } catch (Throwable th) {
                objS2 = Y4.b.s(th);
            }
            Throwable thA = Ae.o.a(objS2);
            if (thA != null) {
                p284tb.a.c("TransferForegroundService", "stop failed", thA);
                return;
            }
            return;
        }
        int i11 = TransferForegroundService.f28698c;
        Intent intentPutExtra = new Intent(applicationA, (Class<?>) TransferForegroundService.class).putExtra("count", i7);
        k.d(intentPutExtra, "putExtra(...)");
        try {
            ContextCompat.startForegroundService(applicationA, intentPutExtra);
            objS = C.f1672a;
        } catch (Throwable th2) {
            objS = Y4.b.s(th2);
        }
        Throwable thA2 = Ae.o.a(objS);
        if (thA2 != null) {
            p284tb.a.c("TransferForegroundService", "start failed", thA2);
        }
    }

    public static void w(InputConnection inputConnection, EditorInfo editorInfo, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    public static void x(Window window, boolean z) {
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 35) {
            E.d.j(window, z);
        } else {
            if (i7 >= 30) {
                E.d.i(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static S1.l y(List list, i iVar, F.d dVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(G.i.d(((L) it.next()).c()));
        }
        return p015ag.a.k(new M(p015ag.a.k(new g(new G.m(new ArrayList(arrayList), false, Qf.l.j()), dVar, com.heytap.mcssdk.constant.a.f24483r)), iVar, list, 0));
    }

    public static final String z(p096g6.c cVar) {
        k.e(cVar, "<this>");
        int i7 = cVar.f36408a;
        int i10 = cVar.f36409b;
        int i11 = cVar.f36410c;
        int i12 = cVar.f36411d;
        StringBuilder sbH = AbstractC2552p.h(i7, i10, "[", "x", ",");
        sbH.append(i11);
        sbH.append("x");
        sbH.append(i12);
        sbH.append("]");
        return sbH.toString();
    }

    public abstract void q(N6.x xVar, float f10, float f11);

    public abstract int r();

    public abstract boolean t();
}
