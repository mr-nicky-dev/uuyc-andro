package p103h0;

import B1.C0136e;
import B1.C0138g;
import B1.P;
import F1.p;
import M1.a;
import M1.l;
import M1.o;
import U7.e;
import Z0.L;
import Z0.r;
import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import java.util.List;
import p250r1.C2374c0;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final StackTraceElement[] f36813a = new StackTraceElement[0];

    /* JADX WARN: Code duplicated, block: B:37:0x00c3  */
    public static final C2374c0 a(C0138g c0138g) {
        List list = c0138g.f2142c;
        s sVar = s.f49141a;
        List list2 = list == null ? sVar : list;
        CharSequence charSequence = c0138g.f2141b;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            e eVar = new e();
            eVar.f13346a = Parcel.obtain();
            if (list == null) {
                list = sVar;
            }
            int size = list.size();
            int i10 = 0;
            while (i10 < size) {
                C0136e c0136e = (C0136e) list.get(i10);
                P p10 = (P) c0136e.f2134a;
                int i11 = c0136e.f2135b;
                int i12 = c0136e.f2136c;
                ((Parcel) eVar.f13346a).recycle();
                eVar.f13346a = Parcel.obtain();
                o oVar = p10.f2068a;
                long j = p10.f2077l;
                long j10 = p10.f2075h;
                int i13 = i10;
                long j11 = p10.f2069b;
                List list3 = list;
                int i14 = size;
                long jB = oVar.b();
                long j12 = r.f16505g;
                if (!r.c(jB, j12)) {
                    eVar.H((byte) 1);
                    ((Parcel) eVar.f13346a).writeLong(p10.f2068a.b());
                }
                long j13 = N1.o.f9467c;
                byte b4 = 2;
                if (!N1.o.a(j11, j13)) {
                    eVar.H((byte) 2);
                    eVar.K(j11);
                }
                F1.s sVar2 = p10.f2070c;
                if (sVar2 != null) {
                    eVar.H((byte) 3);
                    ((Parcel) eVar.f13346a).writeInt(sVar2.f5719a);
                }
                F1.o oVar2 = p10.f2071d;
                if (oVar2 != null) {
                    int i15 = oVar2.f5708a;
                    eVar.H((byte) 4);
                    eVar.H((i15 != 0 && i15 == 1) ? (byte) 1 : (byte) 0);
                }
                p pVar = p10.f2072e;
                if (pVar != null) {
                    int i16 = pVar.f5709a;
                    eVar.H((byte) 5);
                    if (i16 == 0) {
                        b4 = 0;
                    } else if (i16 == 65535) {
                        b4 = 1;
                    } else if (i16 != 1) {
                        if (i16 == 2) {
                            b4 = 3;
                        } else {
                            b4 = 0;
                        }
                    }
                    eVar.H(b4);
                }
                String str = p10.f2074g;
                if (str != null) {
                    eVar.H((byte) 6);
                    ((Parcel) eVar.f13346a).writeString(str);
                }
                if (!N1.o.a(j10, j13)) {
                    eVar.H((byte) 7);
                    eVar.K(j10);
                }
                a aVar = p10.f2076i;
                if (aVar != null) {
                    float f10 = aVar.f9031a;
                    eVar.H((byte) 8);
                    eVar.I(f10);
                }
                M1.p pVar2 = p10.j;
                if (pVar2 != null) {
                    eVar.H((byte) 9);
                    eVar.I(pVar2.f9057a);
                    eVar.I(pVar2.f9058b);
                }
                if (!r.c(j, j12)) {
                    eVar.H((byte) 10);
                    ((Parcel) eVar.f13346a).writeLong(j);
                }
                l lVar = p10.f2078m;
                if (lVar != null) {
                    eVar.H((byte) 11);
                    ((Parcel) eVar.f13346a).writeInt(lVar.f9053a);
                }
                L l10 = p10.f2079n;
                if (l10 != null) {
                    eVar.H((byte) 12);
                    ((Parcel) eVar.f13346a).writeLong(l10.f16455a);
                    long j14 = l10.f16456b;
                    eVar.I(Float.intBitsToFloat((int) (j14 >> 32)));
                    eVar.I(Float.intBitsToFloat((int) (j14 & 4294967295L)));
                    eVar.I(l10.f16457c);
                }
                SpannableString spannableString2 = spannableString;
                spannableString2.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) eVar.f13346a).marshall(), 0)), i11, i12, 33);
                i10 = i13 + 1;
                spannableString = spannableString2;
                list = list3;
                size = i14;
            }
            charSequence = spannableString;
        }
        return new C2374c0(ClipData.newPlainText("plain text", charSequence));
    }
}
