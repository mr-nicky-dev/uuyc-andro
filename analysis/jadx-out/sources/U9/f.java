package U9;

import Be.z;
import C9.Z0;
import Df.s;
import E9.C0375a1;
import E9.C0430t0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import G8.G;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.I;
import android.content.Context;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p120i0.Q;
import p120i0.S;
import p120i0.r;
import p191n0.C2260b;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p244qd.C2318f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f13892a = z.F(new Ae.l(67, Integer.valueOf(R.drawable.bt)), new Ae.l(160, Integer.valueOf(R.drawable.bl)));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f13893b = z.F(new Ae.l(Integer.valueOf(ConstProp.NT_SHARE_TYPE_VK), "ctrl"), new Ae.l(Integer.valueOf(ConstProp.NT_SHARE_TYPE_LINE), "ctrl"), new Ae.l(57, "opt"), new Ae.l(58, "opt"));

    public static final void a(int i7, int i10, p pVar, C0495q c0495q, int i11) {
        c0495q.Z(278256624);
        int i12 = (c0495q.d(i7) ? 4 : 2) | i11 | (c0495q.d(i10) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128);
        if (c0495q.P(i12 & 1, (i12 & 147) != 146)) {
            S sA = Q.a(AbstractC2001h.g(10), S0.c.j, c0495q, 6);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            c0495q.Y(-833932026);
            int i13 = 0;
            while (i13 < i10) {
                AbstractC1996c.b(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(m.f12646b, 20), 4), io.sentry.config.a.e(i13 == i7 ? R.color.white_alpha_88 : R.color.white_alpha_44, c0495q), p233q0.e.b(2)));
                i13++;
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Z0(i7, i10, pVar, i11, 2);
        }
    }

    public static final void b(C2318f c2318f, List list, boolean z, Pe.d dVar, p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        p pVar2;
        c0495q.Z(943610261);
        int i10 = (c0495q.h(c2318f) ? 4 : 2) | i7 | (c0495q.g(z) ? 256 : 128) | (c0495q.h(dVar) ? 2048 : 1024) | 24576;
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            N0.e eVarD = N0.k.d(2047010667, new G(c2318f, list, z, dVar), c0495q);
            m mVar = m.f12646b;
            c0495q2 = c0495q;
            AbstractC1996c.a(mVar, null, false, eVarD, c0495q2, 3078, 6);
            pVar2 = mVar;
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new b(c2318f, list, z, dVar, pVar2, i7);
        }
    }

    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v8 */
    public static final void c(Pe.d dVar, Pe.d dVar2, boolean z, p pVar, C0495q c0495q, int i7) {
        p pVar2;
        ?? r5;
        Qe.k.e(dVar, "onKeyClick");
        c0495q.Z(433486471);
        int i10 = i7 | (c0495q.h(dVar) ? 4 : 2) | (c0495q.h(dVar2) ? 32 : 16) | (c0495q.g(z) ? 256 : 128) | 3072;
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                ArrayList arrayList = new ArrayList();
                Iterator it = p143je.c.N("keyboard/terminal_keyboard_page1.json", "keyboard/terminal_keyboard_page2.json").iterator();
                while (it.hasNext()) {
                    InputStream inputStreamOpen = context.getAssets().open((String) it.next());
                    Qe.k.d(inputStreamOpen, "open(...)");
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, Ze.a.f17131a), 8192);
                    StringWriter stringWriter = new StringWriter();
                    char[] cArr = new char[8192];
                    for (int i11 = bufferedReader.read(cArr); i11 >= 0; i11 = bufferedReader.read(cArr)) {
                        stringWriter.write(cArr, 0, i11);
                    }
                    String string = stringWriter.toString();
                    Qe.k.d(string, "toString(...)");
                    s sVar = fa.h.f36221a;
                    Object objB = null;
                    try {
                        if (string.length() != 0) {
                            s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            objB = sVar2.b(Y4.b.A(C2318f.Companion.serializer()), string);
                        }
                    } catch (Exception e5) {
                        p284tb.a.c("JsonIO", string, e5);
                    }
                    C2318f c2318f = (C2318f) objB;
                    if (c2318f != null) {
                        arrayList.add(c2318f);
                    }
                }
                c0495q.i0(arrayList);
                objM = arrayList;
            }
            List list = (List) objM;
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = new SnapshotStateList();
                c0495q.i0(objM2);
            }
            SnapshotStateList snapshotStateList = (SnapshotStateList) objM2;
            m mVar = m.f12646b;
            p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), io.sentry.config.a.e(R.color.custom_1, c0495q), I.f16438a), 8);
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            boolean zH = c0495q.h(list);
            Object objM3 = c0495q.M();
            if (zH || objM3 == obj) {
                r5 = 0;
                objM3 = new c(0, list);
                c0495q.i0(objM3);
            } else {
                r5 = 0;
            }
            C2260b c2260bB = p191n0.z.b(r5, (Pe.a) objM3, c0495q, r5, 3);
            p pVarA = C2011s.a(C2011s.f37641a, mVar, 1.0f);
            P pD = AbstractC2006m.d(S0.c.f12622a, r5);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarA);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            AbstractC0907z.x(N0.k.d(-36402217, new C0430t0(c2260bB, list, snapshotStateList, z, dVar2, dVar), c0495q), c0495q, 6);
            c0495q.p(true);
            a(c2260bB.k(), list.size(), androidx.compose.foundation.layout.a.p(new HorizontalAlignElement(S0.c.f12633n), 0.0f, 6, 0.0f, 0.0f, 13), c0495q, 0);
            c0495q.p(true);
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(dVar, dVar2, z, pVar2, i7, 10);
        }
    }
}
