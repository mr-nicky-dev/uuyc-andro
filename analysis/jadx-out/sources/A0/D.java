package A0;

import B1.Z;
import C0.g0;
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
import p249r0.P;
import p250r1.I0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f1062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f1063b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public P f1066e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g0 f1067f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I0 f1068g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Rect f1071l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final y f1072m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Ne.d f1064c = new B(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Ne.d f1065d = new B(1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public G1.u f1069h = new G1.u(4, "", Z.f2112b);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public G1.k f1070i = G1.k.f6238g;
    public final ArrayList j = new ArrayList();
    public final Object k = p179m5.a.J(p357ye.i.f48730c, new v(1, this));

    public D(View view, C0058e c0058e, w wVar) {
        this.f1062a = view;
        this.f1063b = wVar;
        this.f1072m = new y(c0058e, wVar);
    }

    public final F a(EditorInfo editorInfo) {
        int i10;
        int i11;
        G1.u uVar = this.f1069h;
        String str = uVar.f6263a.f2141b;
        long j = uVar.f6264b;
        G1.k kVar = this.f1070i;
        int i12 = kVar.f6243e;
        int i13 = kVar.f6242d;
        boolean z = kVar.f6239a;
        if (i12 == 1) {
            i10 = z ? 6 : 0;
        } else if (i12 == 0) {
            i10 = 1;
        } else if (i12 == 2) {
            i10 = 2;
        } else if (i12 == 6) {
            i10 = 5;
        } else if (i12 == 5) {
            i10 = 7;
        } else if (i12 == 3) {
            i10 = 3;
        } else if (i12 == 4) {
            i10 = 4;
        } else {
            if (i12 != 7) {
                throw new IllegalStateException("invalid ImeAction");
            }
        }
        editorInfo.imeOptions = i10;
        I1.b bVar = kVar.f6244f;
        if (Oe.k.a(bVar, I1.b.f7406c)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(p370ze.m.Y(bVar, 10));
            Iterator it = bVar.f7407a.iterator();
            while (it.hasNext()) {
                arrayList.add(((I1.a) it.next()).f7405a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        if (i13 == 1) {
            i11 = 1;
        } else if (i13 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i11 = 1;
        } else if (i13 == 3) {
            i11 = 2;
        } else if (i13 == 4) {
            i11 = 3;
        } else if (i13 == 5) {
            i11 = 17;
        } else if (i13 == 6) {
            i11 = 33;
        } else if (i13 == 7) {
            i11 = 129;
        } else if (i13 == 8) {
            i11 = 18;
        } else {
            if (i13 != 9) {
                throw new IllegalStateException("Invalid Keyboard Type");
            }
            i11 = 8194;
        }
        editorInfo.inputType = i11;
        if (!z && (i11 & 1) == 1) {
            editorInfo.inputType = 131072 | i11;
            if (kVar.f6243e == 1) {
                editorInfo.imeOptions |= WXVideoFileObject.FILE_SIZE_LIMIT;
            }
        }
        int i14 = editorInfo.inputType;
        if ((i14 & 1) == 1) {
            int i15 = kVar.f6240b;
            if (i15 == 1) {
                editorInfo.inputType = i14 | 4096;
            } else if (i15 == 2) {
                editorInfo.inputType = i14 | 8192;
            } else if (i15 == 3) {
                editorInfo.inputType = i14 | 16384;
            }
            if (kVar.f6241c) {
                editorInfo.inputType |= 32768;
            }
        }
        int i16 = Z.f2113c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        M3.w.m0(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!p359z0.b.f48794a || i13 == 7 || i13 == 8) {
            M3.w.p0(editorInfo, false);
        } else {
            M3.w.p0(editorInfo, true);
            editorInfo.setSupportedHandwritingGestures(D5.a.N(o.m(), o.z(), o.v(), o.x(), o.B(), o.C(), o.D()));
            editorInfo.setSupportedHandwritingGesturePreviews(p370ze.k.n0(new Class[]{o.m(), o.z(), o.v(), o.x()}));
        }
        z zVar = A.f1057a;
        if (H2.k.d()) {
            H2.k.a().i(editorInfo);
        }
        F f10 = new F(this.f1069h, new C(0, this), this.f1070i.f6241c, this.f1066e, this.f1067f, this.f1068g);
        this.j.add(new WeakReference(f10));
        return f10;
    }
}
