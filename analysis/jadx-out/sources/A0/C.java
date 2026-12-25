package A0;

import B1.Y;
import C0.m0;
import android.graphics.Rect;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import p248r0.P;
import p249r1.I0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f1060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f1061b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public P f1064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public m0 f1065f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I0 f1066g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Rect f1069l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final y f1070m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Pe.d f1062c = new B(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Pe.d f1063d = new B(1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public G1.u f1067h = new G1.u(4, "", Y.f2157b);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public G1.k f1068i = G1.k.f6837g;
    public final ArrayList j = new ArrayList();
    public final Object k = U3.f.I(Ae.j.f1684c, new v(1, this));

    public C(View view, C0058e c0058e, w wVar) {
        this.f1060a = view;
        this.f1061b = wVar;
        this.f1070m = new y(c0058e, wVar);
    }

    public final E a(EditorInfo editorInfo) {
        int i7;
        int i10;
        G1.u uVar = this.f1067h;
        String str = uVar.f6862a.f2186b;
        long j = uVar.f6863b;
        G1.k kVar = this.f1068i;
        int i11 = kVar.f6842e;
        int i12 = kVar.f6841d;
        boolean z = kVar.f6838a;
        int i13 = 1;
        if (i11 == 1) {
            i7 = z ? 6 : 0;
        } else if (i11 == 0) {
            i7 = 1;
        } else if (i11 == 2) {
            i7 = 2;
        } else if (i11 == 6) {
            i7 = 5;
        } else if (i11 == 5) {
            i7 = 7;
        } else if (i11 == 3) {
            i7 = 3;
        } else if (i11 == 4) {
            i7 = 4;
        } else {
            if (i11 != 7) {
                throw new IllegalStateException("invalid ImeAction");
            }
        }
        editorInfo.imeOptions = i7;
        I1.b bVar = kVar.f6843f;
        if (Qe.k.a(bVar, I1.b.f7642c)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(Be.n.h0(bVar, 10));
            Iterator it = bVar.f7643a.iterator();
            while (it.hasNext()) {
                arrayList.add(((I1.a) it.next()).f7641a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        if (i12 == 1) {
            i10 = 1;
        } else if (i12 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i10 = 1;
        } else if (i12 == 3) {
            i10 = 2;
        } else if (i12 == 4) {
            i10 = 3;
        } else if (i12 == 5) {
            i10 = 17;
        } else if (i12 == 6) {
            i10 = 33;
        } else if (i12 == 7) {
            i10 = 129;
        } else if (i12 == 8) {
            i10 = 18;
        } else {
            if (i12 != 9) {
                throw new IllegalStateException("Invalid Keyboard Type");
            }
            i10 = 8194;
        }
        editorInfo.inputType = i10;
        if (!z && (i10 & 1) == 1) {
            editorInfo.inputType = 131072 | i10;
            if (kVar.f6842e == 1) {
                editorInfo.imeOptions |= WXVideoFileObject.FILE_SIZE_LIMIT;
            }
        }
        int i14 = editorInfo.inputType;
        if ((i14 & 1) == 1) {
            int i15 = kVar.f6839b;
            if (i15 == 1) {
                editorInfo.inputType = i14 | 4096;
            } else if (i15 == 2) {
                editorInfo.inputType = i14 | 8192;
            } else if (i15 == 3) {
                editorInfo.inputType = i14 | 16384;
            }
            if (kVar.f6840c) {
                editorInfo.inputType |= 32768;
            }
        }
        int i16 = Y.f2158c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        U3.f.S(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!p362z0.b.f49062a || i12 == 7 || i12 == 8) {
            U3.f.T(editorInfo, false);
        } else {
            U3.f.T(editorInfo, true);
            editorInfo.setSupportedHandwritingGestures(p143je.c.N(o.m(), o.z(), o.v(), o.x(), o.B(), o.C(), o.D()));
            editorInfo.setSupportedHandwritingGesturePreviews(Be.k.y0(new Class[]{o.m(), o.z(), o.v(), o.x()}));
        }
        z zVar = A.f1058a;
        if (H2.k.d()) {
            H2.k.a().i(editorInfo);
        }
        E e5 = new E(this.f1067h, new p030bg.i(i13, this), this.f1068i.f6840c, this.f1064e, this.f1065f, this.f1066g);
        this.j.add(new WeakReference(e5));
        return e5;
    }
}
