package E;

import Ae.g;
import Ae.l;
import Ae.q;
import B.AbstractC0080e;
import C9.C0239x;
import Cf.AbstractC0258a;
import Cf.C;
import Cf.T;
import Dc.o;
import Df.C0369e;
import Df.E;
import Df.m;
import Df.n;
import Df.w;
import Df.z;
import E9.C0394h;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.S0;
import F0.W;
import F1.t;
import L3.C0597c;
import Qe.k;
import S0.p;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z.Y;
import Z0.r;
import Ze.u;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.LinkAddress;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcelable;
import android.os.ext.SdkExtensions;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.ExtractedText;
import android.widget.EdgeEffect;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import coil3.compose.AsyncImagePainter;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.remote.provider.BlinkActivity;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.net.Inet4Address;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import p001a0.AbstractC1038c;
import p001a0.InterfaceC1044i;
import p004a3.B;
import p004a3.C1062b;
import p091g0.i;
import p099g9.J;
import p104gf.C1955m;
import p104gf.C1967y;
import p113h9.H;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.Q;
import p120i0.S;
import p144jf.v;
import p185mb.m0;
import p204o1.C2269i;
import p204o1.C2270j;
import p204o1.InterfaceC2284y;
import p204o1.k0;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p278t4.j;
import p287u.AbstractC2552p;
import p325wb.EnumC2694s;
import p325wb.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile Handler f4869a;

    public static String B(p090g.f fVar) {
        k.e(fVar, "input");
        if (fVar instanceof p090g.e) {
            return "image/*";
        }
        if (fVar instanceof p090g.d) {
            return null;
        }
        throw new g();
    }

    public static final int C(int i7) {
        if (i7 == 0) {
            return 1;
        }
        if (i7 == 1) {
            return 2;
        }
        throw new IllegalArgumentException(AbstractC2552p.c(i7, "Could not convert ", " to BackoffPolicy"));
    }

    public static final int D(int i7) {
        if (i7 == 0) {
            return 1;
        }
        if (i7 == 1) {
            return 2;
        }
        if (i7 == 2) {
            return 3;
        }
        if (i7 == 3) {
            return 4;
        }
        if (i7 == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT < 30 || i7 != 5) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Could not convert ", " to NetworkType"));
        }
        return 6;
    }

    public static final int E(int i7) {
        if (i7 == 0) {
            return 1;
        }
        if (i7 == 1) {
            return 2;
        }
        throw new IllegalArgumentException(AbstractC2552p.c(i7, "Could not convert ", " to OutOfQuotaPolicy"));
    }

    public static final int F(int i7) {
        if (i7 == 0) {
            return 1;
        }
        if (i7 == 1) {
            return 2;
        }
        if (i7 == 2) {
            return 3;
        }
        if (i7 == 3) {
            return 4;
        }
        if (i7 == 4) {
            return 5;
        }
        if (i7 == 5) {
            return 6;
        }
        throw new IllegalArgumentException(AbstractC2552p.c(i7, "Could not convert ", " to State"));
    }

    public static boolean G() {
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 33) {
            return true;
        }
        return i7 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2;
    }

    public static final int H(int i7) {
        H.b.s(i7, "networkType");
        int iL = AbstractC2552p.l(i7);
        if (iL == 0) {
            return 0;
        }
        int i10 = 1;
        if (iL != 1) {
            i10 = 2;
            if (iL != 2) {
                i10 = 3;
                if (iL != 3) {
                    i10 = 4;
                    if (iL != 4) {
                        if (Build.VERSION.SDK_INT >= 30 && i7 == 6) {
                            return 5;
                        }
                        throw new IllegalArgumentException("Could not convert " + H.b.A(i7) + " to int");
                    }
                }
            }
        }
        return i10;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0044  */
    public static O I(Long l10, Long l11, EnumC2694s enumC2694s, z zVar) {
        ArrayList arrayList;
        Integer numZ0;
        k.e(zVar, "limit");
        C0369e c0369eH = og.c.H(zVar, "fps");
        ArrayList arrayList2 = null;
        if (c0369eH != null) {
            arrayList = new ArrayList();
            for (m mVar : c0369eH.f4829a) {
                E e5 = mVar instanceof E ? (E) mVar : null;
                if (e5 != null) {
                    C c10 = n.f4850a;
                    String strA = e5 instanceof w ? null : e5.a();
                    if (strA != null) {
                        numZ0 = u.z0(strA);
                    } else {
                        numZ0 = null;
                    }
                } else {
                    numZ0 = null;
                }
                if (numZ0 != null) {
                    arrayList.add(numZ0);
                }
            }
        } else {
            arrayList = null;
        }
        if (arrayList == null) {
            O o5 = O.f48280e;
        } else {
            arrayList2 = arrayList;
        }
        return new O(l10, l11, enumC2694s, arrayList2);
    }

    public static final void P(int i7, C0495q c0495q) {
        c0495q.Z(749706230);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                objM = ((p088fd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p088fd.a.class), null, null)).f36235b;
                c0495q.i0(objM);
            }
            p171ld.f fVar = (p171ld.f) objM;
            List list = (List) androidx.compose.runtime.d.b(fVar.f40996c, c0495q).getValue();
            if (list == null) {
                c0495q.Y(668563982);
            } else {
                c0495q.Y(668563983);
                boolean zH = c0495q.h(fVar);
                Object objM2 = c0495q.M();
                if (zH || objM2 == obj) {
                    objM2 = new J(13, fVar);
                    c0495q.i0(objM2);
                }
                Pe.a aVar2 = (Pe.a) objM2;
                Object objM3 = c0495q.M();
                if (objM3 == obj) {
                    objM3 = new p160l0.w(5);
                    c0495q.i0(objM3);
                }
                f(list, aVar2, (Pe.d) objM3, c0495q, 384);
            }
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Sd.c(i7, 26);
        }
    }

    public static final byte[] Q(Set set) throws IOException {
        k.e(set, "triggers");
        if (set.isEmpty()) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                objectOutputStream.writeInt(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    C0597c c0597c = (C0597c) it.next();
                    objectOutputStream.writeUTF(c0597c.f9014a.toString());
                    objectOutputStream.writeBoolean(c0597c.f9015b);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                k.d(byteArray, "outputStream.toByteArray()");
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.d(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                io.sentry.config.a.d(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static final int R(int i7) {
        H.b.s(i7, "state");
        int iL = AbstractC2552p.l(i7);
        if (iL == 0) {
            return 0;
        }
        int i10 = 1;
        if (iL != 1) {
            i10 = 2;
            if (iL != 2) {
                i10 = 3;
                if (iL != 3) {
                    i10 = 4;
                    if (iL != 4) {
                        if (iL == 5) {
                            return 5;
                        }
                        throw new g();
                    }
                }
            }
        }
        return i10;
    }

    public static final Hb.b S(LinkAddress linkAddress) {
        if (!(linkAddress.getAddress() instanceof Inet4Address)) {
            return null;
        }
        String hostAddress = linkAddress.getAddress().getHostAddress();
        int prefixLength = (-1) << (32 - linkAddress.getPrefixLength());
        String str = ((prefixLength >> 24) & 255) + PushConstantsImpl.KEY_SEPARATOR + ((prefixLength >> 16) & 255) + PushConstantsImpl.KEY_SEPARATOR + ((prefixLength >> 8) & 255) + PushConstantsImpl.KEY_SEPARATOR + (prefixLength & 255);
        if (hostAddress == null || Ze.n.M0(hostAddress) || Ze.n.M0(str)) {
            return null;
        }
        return new Hb.b(hostAddress, str);
    }

    public static final V3.e T(byte[] bArr) throws IOException {
        k.e(bArr, "bytes");
        if (Build.VERSION.SDK_INT < 28 || bArr.length == 0) {
            return new V3.e(null);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int i7 = objectInputStream.readInt();
                int[] iArr = new int[i7];
                for (int i10 = 0; i10 < i7; i10++) {
                    iArr[i10] = objectInputStream.readInt();
                }
                int i11 = objectInputStream.readInt();
                int[] iArr2 = new int[i11];
                for (int i12 = 0; i12 < i11; i12++) {
                    iArr2[i12] = objectInputStream.readInt();
                }
                V3.e eVarL = Ye.k.l(iArr2, iArr);
                objectInputStream.close();
                byteArrayInputStream.close();
                return eVarL;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.d(objectInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                io.sentry.config.a.d(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static final String U(float f10) {
        if (Float.isNaN(f10)) {
            return "NaN";
        }
        if (Float.isInfinite(f10)) {
            return f10 < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0f, iMax);
        float f11 = f10 * fPow;
        int i7 = (int) f11;
        if (f11 - i7 >= 0.5f) {
            i7++;
        }
        float f12 = i7 / fPow;
        return iMax > 0 ? String.valueOf(f12) : String.valueOf((int) f12);
    }

    public static final Y0.c W(InterfaceC2284y interfaceC2284y) {
        Y0.c cVarG = k0.g(interfaceC2284y);
        long jY = interfaceC2284y.y(cVarG.e());
        float f10 = cVarG.f15889c;
        float f11 = cVarG.f15890d;
        return M3.u.k(jY, interfaceC2284y.y((((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L)));
    }

    public static final void a(Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        int i11;
        k.e(aVar, "onClick");
        c0495q.Z(-1280996901);
        int i12 = i7 | (c0495q.d(R.string.message_mark_all_messages_as_read) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16);
        if (c0495q.P(i12 & 1, (i12 & 19) != 18)) {
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = AbstractC0945a.g(c0495q);
            }
            i iVar = (i) objM;
            if (((Boolean) h.n(iVar, c0495q, 6).getValue()).booleanValue()) {
                i10 = -1393986935;
                i11 = R.color.brand6_alpha_50;
            } else {
                i10 = -1393919758;
                i11 = R.color.brand6;
            }
            D0.k0.b(p179m5.a.u(R.string.message_mark_all_messages_as_read, c0495q), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.a.c(S0.m.f12646b, iVar, null, false, aVar, 28), 0.0f, 0.0f, 16, 0.0f, 11), ((r) Y.a(p112h8.e.f(c0495q, i10, i11, c0495q, false), null, null, c0495q, 0, 14).getValue()).f16516a, U3.f.t(15), t.f6400e, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D9.a(aVar, i7, 7);
        }
    }

    public static final N1.e b(Context context) {
        float f10 = context.getResources().getConfiguration().fontScale;
        float f11 = context.getResources().getDisplayMetrics().density;
        O1.a aVarA = O1.b.a(f10);
        if (aVarA == null) {
            aVarA = new N1.n(f10);
        }
        return new N1.e(f11, f10, aVarA);
    }

    public static final void c(int i7) {
        if (i7 <= 0) {
            throw new IllegalArgumentException("px must be > 0.");
        }
    }

    public static final void d(p116hd.c cVar, p pVar, C0495q c0495q, int i7) {
        boolean z;
        p116hd.c cVar2 = cVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1693642405);
        int i10 = i7 | (c0495q2.f(cVar2) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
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
            S0 s1 = AndroidCompositionLocals_androidKt.f19133b;
            p278t4.e eVar = new p278t4.e((Context) c0495q2.j(s1));
            eVar.f45509c = cVar2.f37454f;
            p050d4.i iVar = p278t4.i.f45565a;
            p050d4.i iVar2 = j.f45569a;
            eVar.b().f31661a.put(j.f45569a, new p335x4.b(PadEvent.KEYCODE_LEFT_STICK));
            AsyncImagePainter asyncImagePainterH = p066e4.f.h(eVar.a(), p050d4.w.a((Context) c0495q2.j(s1)), AsyncImagePainter.f22051v, null, C2270j.f43042c, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(asyncImagePainterH.f22065u, c0495q2);
            p066e4.d dVar = (p066e4.d) interfaceC0466b0B.getValue();
            boolean zF = c0495q2.f(interfaceC0466b0B) | c0495q2.f(asyncImagePainterH);
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new p087fc.a(asyncImagePainterH, interfaceC0466b0B, (Ee.e) null, 27);
                c0495q2.i0(objM);
            }
            C0465b.g(c0495q2, (Pe.f) objM, dVar);
            C2269i c2269i = C2270j.f43044e;
            S0.h hVar = S0.c.f12623b;
            S0.m mVar = S0.m.f12646b;
            h.f(asyncImagePainterH, null, androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.675f, false), hVar, c2269i, 0.0f, null, c0495q, 28080, 96);
            p pVarC2 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 24, 0.0f, 16, 5), 20, 0.0f, 2), 1.0f);
            p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.g(8), S0.c.f12633n, c0495q, 54);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC3 = S0.a.c(c0495q, pVarC2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, rVarA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            cVar2 = cVar;
            D0.k0.b(cVar2.f37450b, null, p270sb.a.f45182V, U3.f.t(17), t.f6400e, 0L, null, null, U3.f.t(24), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(new M1.k(3));
                c0495q.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM2;
            String str = cVar2.f37451c;
            long jT = U3.f.t(15);
            t tVar = t.f6398c;
            long j = p270sb.a.f45186X;
            long jT2 = U3.f.t(22);
            M1.k kVar = new M1.k(((M1.k) interfaceC0466b0.getValue()).f9306a);
            Object objM3 = c0495q.M();
            if (objM3 == w4) {
                z = true;
                objM3 = new m0(interfaceC0466b0, 1 == true ? 1 : 0);
                c0495q.i0(objM3);
            } else {
                z = true;
            }
            D0.k0.b(str, null, j, jT, tVar, 0L, null, kVar, jT2, 2, false, 3, 0, (Pe.d) objM3, null, c0495q, 199680, 199734, 86482);
            c0495q2 = c0495q;
            c0495q2.p(z);
            c0495q2.p(z);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(cVar2, pVar, i7, 12);
        }
    }

    public static final void e(p198n9.i iVar, H h5, boolean z, C0495q c0495q, int i7) {
        k.e(iVar, "gesture");
        c0495q.Z(860772126);
        int i10 = (c0495q.h(iVar) ? 4 : 2) | i7 | (c0495q.h(h5) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(h5.y().x(), c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(iVar.k, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(h5.j, c0495q);
            if (((Boolean) interfaceC0466b0B.getValue()).booleanValue()) {
                c0495q.Y(-1986975268);
                p179m5.f.b((V8.a) interfaceC0466b0B2.getValue(), (V8.e) iVar.f42546i.getValue(), androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), c0495q, 384);
                p221p4.g.d(iVar, c0495q, i10 & 14);
                p279t5.a.g(h5.x(), ((Boolean) interfaceC0466b0B3.getValue()).booleanValue(), c0495q, 0);
                AbstractC0080e.p(h5.C(), c0495q, 0);
            } else {
                c0495q.Y(-1987988348);
            }
            c0495q.p(false);
            og.c.c(h5.q(), z, c0495q, (i10 >> 3) & 112);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new o(iVar, h5, z, i7, 2);
        }
    }

    public static final void f(List list, Pe.a aVar, Pe.d dVar, C0495q c0495q, int i7) {
        k.e(aVar, "onClose");
        k.e(dVar, "jumpUrl");
        c0495q.Z(-2001659030);
        int i10 = (c0495q.h(list) ? 4 : 2) | i7 | (c0495q.h(aVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            AbstractC0907z.j(false, false, aVar, N0.k.d(939654606, new p187md.c(list, aVar, dVar, 0), c0495q), c0495q, ((i10 << 3) & 896) | 3126, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 17, list, aVar, dVar);
        }
    }

    public static final void g(long j, InterfaceC1044i interfaceC1044i, C0495q c0495q, int i7) {
        int i10;
        long j10;
        InterfaceC1044i interfaceC1044i2;
        C0495q c0495q2;
        c0495q.Z(-1110543067);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.e(j) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(interfaceC1044i) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            j10 = j;
            interfaceC1044i2 = interfaceC1044i;
            c0495q2 = c0495q;
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(S0.m.f12646b, 8), ((r) Y.a(j10, interfaceC1044i2, "PagerIndicator", c0495q2, (i10 & 14) | 384 | (i10 & 112), 8).getValue()).f16516a, p233q0.e.f43622a), c0495q2, 0);
        } else {
            j10 = j;
            interfaceC1044i2 = interfaceC1044i;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C9.A(j10, interfaceC1044i2, i7, 1);
        }
    }

    public static final void h(int i7, int i10, p pVar, long j, long j10, InterfaceC1044i interfaceC1044i, C0495q c0495q, int i11) {
        p pVar2;
        long j11;
        long j12;
        InterfaceC1044i interfaceC1044i2;
        long j13;
        long j14;
        InterfaceC1044i interfaceC1044iQ;
        c0495q.Z(-1848959188);
        int i12 = i11 | (c0495q.d(i7) ? 4 : 2) | (c0495q.d(i10) ? 32 : 16) | 205824;
        if (c0495q.P(i12 & 1, (74899 & i12) != 74898)) {
            c0495q.U();
            if ((i11 & 1) == 0 || c0495q.z()) {
                j13 = p270sb.a.f45172Q;
                j14 = p270sb.a.f45196c0;
                interfaceC1044iQ = AbstractC1038c.q(600, 0, null, 6);
            } else {
                c0495q.S();
                j13 = j;
                j14 = j10;
                interfaceC1044iQ = interfaceC1044i;
            }
            c0495q.q();
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(AbstractC2001h.h(8), S0.c.j, c0495q, 6);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            pVar2 = pVar;
            p pVarC = S0.a.c(c0495q, pVar2);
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
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            c0495q.Y(-922779958);
            int i13 = 0;
            while (i13 < i10) {
                g(i13 == i7 ? j13 : j14, interfaceC1044iQ, c0495q, 48);
                i13++;
            }
            c0495q.p(false);
            c0495q.p(true);
            j11 = j13;
            j12 = j14;
            interfaceC1044i2 = interfaceC1044iQ;
        } else {
            pVar2 = pVar;
            c0495q.S();
            j11 = j;
            j12 = j10;
            interfaceC1044i2 = interfaceC1044i;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0239x(i7, i10, pVar2, j11, j12, interfaceC1044i2, i11, 1);
        }
    }

    public static float i(EdgeEffect edgeEffect, float f10, float f11, N1.c cVar) {
        float f12 = p032c0.A.f21257a;
        double density = cVar.getDensity() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f10) * 0.35f;
        double d9 = ((double) p032c0.A.f21257a) * density;
        float fExp = (float) (Math.exp((p032c0.A.f21258b / p032c0.A.f21259c) * Math.log(dAbs / d9)) * d9);
        int i7 = Build.VERSION.SDK_INT;
        if (fExp > (i7 >= 31 ? P3.d.b(edgeEffect) : 0.0f) * f11) {
            return 0.0f;
        }
        int iR = Se.b.r(f10);
        if (i7 >= 31) {
            edgeEffect.onAbsorb(iR);
            return f10;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iR);
        }
        return f10;
    }

    public static final ExtractedText j(G1.u uVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = uVar.f6862a.f2186b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = uVar.f6863b;
        extractedText.selectionStart = B1.Y.f(j);
        extractedText.selectionEnd = B1.Y.e(j);
        extractedText.flags = !Ze.n.C0(uVar.f6862a.f2186b, '\n') ? 1 : 0;
        return extractedText;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object k(v vVar, Pe.a aVar, Ge.c cVar) {
        p144jf.t tVar;
        if (cVar instanceof p144jf.t) {
            tVar = (p144jf.t) cVar;
            int i7 = tVar.f39925c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                tVar.f39925c = i7 - Integer.MIN_VALUE;
            } else {
                tVar = new p144jf.t(cVar);
            }
        } else {
            tVar = new p144jf.t(cVar);
        }
        Object obj = tVar.f39924b;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = tVar.f39925c;
        try {
            if (i10 == 0) {
                Y4.b.P(obj);
                if (tVar.getContext().i0(C1967y.f36909b) != vVar) {
                    throw new IllegalStateException("awaitClose() can only be invoked from the producer context");
                }
                tVar.f39923a = aVar;
                tVar.f39925c = 1;
                C1955m c1955m = new C1955m(1, Ye.k.s(tVar));
                c1955m.s();
                ((p144jf.u) vVar).p0(new Dc.i(c1955m, 11));
                if (c1955m.p() == aVar2) {
                    return aVar2;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = tVar.f39923a;
                Y4.b.P(obj);
            }
            aVar.invoke();
            return Ae.C.f1672a;
        } catch (Throwable th) {
            aVar.invoke();
            throw th;
        }
    }

    public static final q l(Pe.d dVar, BlinkActivity blinkActivity) {
        return U3.f.J(new L9.e(dVar, blinkActivity));
    }

    public static final io.sentry.internal.debugmeta.c m(Fragment fragment, Pe.d dVar) {
        k.e(fragment, "<this>");
        k.e(dVar, "inflate");
        return new io.sentry.internal.debugmeta.c(dVar);
    }

    public static p319w3.a n(ViewGroup viewGroup, Pe.g gVar) {
        return (p319w3.a) gVar.c(p055da.o.l(viewGroup), viewGroup, false);
    }

    public static final Bundle o(l... lVarArr) {
        Bundle bundle = new Bundle(lVarArr.length);
        for (l lVar : lVarArr) {
            String str = (String) lVar.f1686a;
            Object obj = lVar.f1687b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                k.b(componentType);
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + '\"');
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str + '\"');
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static final LinkedHashSet p(byte[] bArr) throws IOException {
        k.e(bArr, "bytes");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i7 = objectInputStream.readInt();
                    for (int i10 = 0; i10 < i7; i10++) {
                        Uri uri = Uri.parse(objectInputStream.readUTF());
                        boolean z = objectInputStream.readBoolean();
                        k.d(uri, "uri");
                        linkedHashSet.add(new C0597c(uri, z));
                    }
                    objectInputStream.close();
                    byteArrayInputStream.close();
                    return linkedHashSet;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.d(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    io.sentry.config.a.d(byteArrayInputStream, th3);
                    throw th4;
                }
            }
        } catch (IOException e5) {
            e5.printStackTrace();
        }
    }

    public static final B s(View view) {
        k.e(view, "view");
        Ye.e eVar = new Ye.e(Ye.j.K(new Ye.g(3, Ye.j.L(view, C1062b.f17586l), C1062b.f17587m)));
        B b4 = (B) (!eVar.hasNext() ? null : eVar.next());
        if (b4 != null) {
            return b4;
        }
        throw new IllegalStateException("View " + view + " does not have a NavController set");
    }

    public static final p361yf.a t(AbstractC0258a abstractC0258a, Bf.a aVar, String str) {
        k.e(abstractC0258a, "<this>");
        p361yf.a aVarA = abstractC0258a.a(aVar, str);
        if (aVarA != null) {
            return aVarA;
        }
        T.h(str, abstractC0258a.c());
        throw null;
    }

    public static final p361yf.b u(AbstractC0258a abstractC0258a, Bf.d dVar, Object obj) {
        k.e(abstractC0258a, "<this>");
        k.e(obj, "value");
        p361yf.b bVarB = abstractC0258a.b(dVar, obj);
        if (bVarB != null) {
            return bVarB;
        }
        Qe.e eVarA = Qe.w.a(obj.getClass());
        Xe.b bVarC = abstractC0258a.c();
        k.e(bVarC, "baseClass");
        String strC = eVarA.c();
        if (strC == null) {
            strC = String.valueOf(eVarA);
        }
        T.h(strC, bVarC);
        throw null;
    }

    public static final byte[] v(V3.e eVar) throws IOException {
        int[] iArrW0;
        int[] iArrW1;
        k.e(eVar, "requestCompat");
        int i7 = Build.VERSION.SDK_INT;
        if (i7 < 28) {
            return new byte[0];
        }
        NetworkRequest networkRequest = (NetworkRequest) eVar.f14039a;
        if (networkRequest == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                if (i7 >= 31) {
                    iArrW0 = networkRequest.getTransportTypes();
                    k.d(iArrW0, "request.transportTypes");
                } else {
                    int[] iArr = {2, 0, 3, 6, 9, 8, 4, 1, 5};
                    ArrayList arrayList = new ArrayList();
                    for (int i10 = 0; i10 < 9; i10++) {
                        int i11 = iArr[i10];
                        if (networkRequest.hasTransport(i11)) {
                            arrayList.add(Integer.valueOf(i11));
                        }
                    }
                    iArrW0 = Be.m.W0(arrayList);
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    iArrW1 = networkRequest.getCapabilities();
                    k.d(iArrW1, "request.capabilities");
                } else {
                    int[] iArr2 = {17, 5, 2, 10, 29, 19, 3, 32, 7, 4, 12, 23, 0, 33, 20, 11, 13, 18, 21, 15, 35, 34, 8, 1, 25, 14, 16, 6, 9};
                    ArrayList arrayList2 = new ArrayList();
                    for (int i12 = 0; i12 < 29; i12++) {
                        int i13 = iArr2[i12];
                        if (networkRequest.hasCapability(i13)) {
                            arrayList2.add(Integer.valueOf(i13));
                        }
                    }
                    iArrW1 = Be.m.W0(arrayList2);
                }
                objectOutputStream.writeInt(iArrW0.length);
                for (int i14 : iArrW0) {
                    objectOutputStream.writeInt(i14);
                }
                objectOutputStream.writeInt(iArrW1.length);
                for (int i15 : iArrW1) {
                    objectOutputStream.writeInt(i15);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                k.d(byteArray, "outputStream.toByteArray()");
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.d(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                io.sentry.config.a.d(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static String w() {
        byte[] bArr = new byte[16];
        io.sentry.util.h.a().b(bArr);
        byte b4 = (byte) (bArr[6] & 15);
        bArr[6] = b4;
        bArr[6] = (byte) (b4 | 64);
        byte b10 = (byte) (bArr[8] & 63);
        bArr[8] = b10;
        bArr[8] = (byte) (b10 | (-128));
        long j = 0;
        long j10 = 0;
        for (int i7 = 0; i7 < 8; i7++) {
            j10 = (j10 << 8) | ((long) (bArr[i7] & 255));
        }
        for (int i10 = 8; i10 < 16; i10++) {
            j = (j << 8) | ((long) (bArr[i10] & 255));
        }
        UUID uuid = new UUID(j10, j);
        char[] cArr = io.sentry.util.k.f39539a;
        long mostSignificantBits = uuid.getMostSignificantBits();
        long leastSignificantBits = uuid.getLeastSignificantBits();
        char[] cArr2 = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, cArr[(int) (((-1152921504606846976L) & leastSignificantBits) >>> 60)], cArr[(int) ((1080863910568919040L & leastSignificantBits) >>> 56)], cArr[(int) ((67553994410557440L & leastSignificantBits) >>> 52)], cArr[(int) ((4222124650659840L & leastSignificantBits) >>> 48)], cArr[(int) ((263882790666240L & leastSignificantBits) >>> 44)], cArr[(int) ((16492674416640L & leastSignificantBits) >>> 40)], cArr[(int) ((1030792151040L & leastSignificantBits) >>> 36)], cArr[(int) ((64424509440L & leastSignificantBits) >>> 32)], cArr[(int) ((4026531840L & leastSignificantBits) >>> 28)], cArr[(int) ((251658240 & leastSignificantBits) >>> 24)], cArr[(int) ((15728640 & leastSignificantBits) >>> 20)], cArr[(int) ((983040 & leastSignificantBits) >>> 16)], cArr[(int) ((61440 & leastSignificantBits) >>> 12)], cArr[(int) ((3840 & leastSignificantBits) >>> 8)], cArr[(int) ((240 & leastSignificantBits) >>> 4)], cArr[(int) (15 & leastSignificantBits)]};
        io.sentry.util.k.a(cArr2, mostSignificantBits);
        char[] cArr3 = io.sentry.util.k.f39539a;
        return new String(cArr2);
    }

    public static Handler x() {
        if (f4869a != null) {
            return f4869a;
        }
        synchronized (e.class) {
            try {
                if (f4869a == null) {
                    f4869a = h.p(Looper.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f4869a;
    }

    public static ResolveInfo y(G g10) {
        return g10.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    public int A() {
        return 0;
    }

    public abstract void M(int i7);

    public abstract void N(View view, int i7, int i10);

    public abstract void O(View view, float f10, float f11);

    public abstract boolean V(View view, int i7);

    public abstract int q(View view, int i7);

    public abstract int r(View view, int i7);

    public int z(View view) {
        return 0;
    }

    public void J(int i7) {
    }

    public void K(int i7) {
    }

    public void L(View view, int i7) {
    }
}
