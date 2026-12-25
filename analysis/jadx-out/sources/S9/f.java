package S9;

import B9.C0174f1;
import Bf.s;
import D9.C0351c1;
import D9.C0406v0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import G8.D;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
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
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C2008s;
import p117i0.P;
import p117i0.Q;
import p117i0.r;
import p189n0.C2234b;
import p189n0.z;
import p215od.C2265f;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f12780a = x.T(new p357ye.k(67, Integer.valueOf(R.drawable.bt)), new p357ye.k(160, Integer.valueOf(R.drawable.bl)));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f12781b = x.T(new p357ye.k(Integer.valueOf(ConstProp.NT_SHARE_TYPE_VK), "ctrl"), new p357ye.k(Integer.valueOf(ConstProp.NT_SHARE_TYPE_LINE), "ctrl"), new p357ye.k(57, "opt"), new p357ye.k(58, "opt"));

    public static final void a(int i10, int i11, p pVar, C0457q c0457q, int i12) {
        c0457q.Z(278256624);
        int i13 = (c0457q.d(i10) ? 4 : 2) | i12 | (c0457q.d(i11) ? 32 : 16) | (c0457q.f(pVar) ? 256 : 128);
        if (c0457q.P(i13 & 1, (i13 & 147) != 146)) {
            Q qA = P.a(AbstractC1998h.g(10), S0.c.j, c0457q, 6);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, qA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            c0457q.Y(-833932026);
            int i14 = 0;
            while (i14 < i11) {
                AbstractC1993c.b(c0457q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(m.f12599b, 20), 4), p059de.e.n(i14 == i10 ? R.color.white_alpha_88 : R.color.white_alpha_44, c0457q), p235q0.e.b(2)));
                i14++;
            }
            c0457q.p(false);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0174f1(i10, i11, pVar, i12, 2);
        }
    }

    public static final void b(C2265f c2265f, List list, boolean z, Ne.d dVar, p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        p pVar2;
        c0457q.Z(943610261);
        int i11 = (c0457q.h(c2265f) ? 4 : 2) | i10 | (c0457q.g(z) ? 256 : 128) | (c0457q.h(dVar) ? 2048 : 1024) | 24576;
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            N0.e eVarD = N0.k.d(2047010667, new D(c2265f, list, z, dVar), c0457q);
            m mVar = m.f12599b;
            c0457q2 = c0457q;
            AbstractC1993c.a(mVar, null, false, eVarD, c0457q2, 3078, 6);
            pVar2 = mVar;
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new b(c2265f, list, z, dVar, pVar2, i10);
        }
    }

    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v8 */
    public static final void c(Ne.d dVar, Ne.d dVar2, boolean z, p pVar, C0457q c0457q, int i10) {
        p pVar2;
        ?? r5;
        Oe.k.e(dVar, "onKeyClick");
        c0457q.Z(433486471);
        int i11 = i10 | (c0457q.h(dVar) ? 4 : 2) | (c0457q.h(dVar2) ? 32 : 16) | (c0457q.g(z) ? 256 : 128) | 3072;
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                ArrayList arrayList = new ArrayList();
                Iterator it = D5.a.N("keyboard/terminal_keyboard_page1.json", "keyboard/terminal_keyboard_page2.json").iterator();
                while (it.hasNext()) {
                    InputStream inputStreamOpen = context.getAssets().open((String) it.next());
                    Oe.k.d(inputStreamOpen, "open(...)");
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, Xe.a.f15844a), 8192);
                    StringWriter stringWriter = new StringWriter();
                    char[] cArr = new char[8192];
                    for (int i12 = bufferedReader.read(cArr); i12 >= 0; i12 = bufferedReader.read(cArr)) {
                        stringWriter.write(cArr, 0, i12);
                    }
                    String string = stringWriter.toString();
                    Oe.k.d(string, "toString(...)");
                    s sVar = da.h.f32575a;
                    Object objB = null;
                    try {
                        if (string.length() != 0) {
                            s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            objB = sVar2.b(Of.l.K(C2265f.Companion.serializer()), string);
                        }
                    } catch (Exception e5) {
                        p257rb.a.c("JsonIO", string, e5);
                    }
                    C2265f c2265f = (C2265f) objB;
                    if (c2265f != null) {
                        arrayList.add(c2265f);
                    }
                }
                c0457q.i0(arrayList);
                objM = arrayList;
            }
            List list = (List) objM;
            Object objM2 = c0457q.M();
            if (objM2 == obj) {
                objM2 = new SnapshotStateList();
                c0457q.i0(objM2);
            }
            SnapshotStateList snapshotStateList = (SnapshotStateList) objM2;
            m mVar = m.f12599b;
            p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p059de.e.n(R.color.custom_1, c0457q), I.f16429a), 8);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            boolean zH = c0457q.h(list);
            Object objM3 = c0457q.M();
            if (zH || objM3 == obj) {
                r5 = 0;
                objM3 = new c(0, list);
                c0457q.i0(objM3);
            } else {
                r5 = 0;
            }
            C2234b c2234bB = z.b(r5, (Ne.a) objM3, c0457q, r5, 3);
            p pVarA = C2008s.a(C2008s.f37357a, mVar, 1.0f);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, r5);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarA);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            AbstractC0874z.x(N0.k.d(-36402217, new C0406v0(c2234bB, list, snapshotStateList, z, dVar2, dVar), c0457q), c0457q, 6);
            c0457q.p(true);
            a(c2234bB.k(), list.size(), androidx.compose.foundation.layout.a.p(new HorizontalAlignElement(S0.c.f12586n), 0.0f, 6, 0.0f, 0.0f, 13), c0457q, 0);
            c0457q.p(true);
            pVar2 = mVar;
        } else {
            c0457q.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1(dVar, dVar2, z, pVar2, i10, 10);
        }
    }
}
