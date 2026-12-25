package p106h0;

import B1.C0105e;
import B1.C0107g;
import B1.O;
import Be.t;
import F1.p;
import F1.q;
import I4.d;
import M1.a;
import M1.l;
import M1.o;
import Z0.L;
import Z0.r;
import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import java.util.List;
import p249r1.C2349b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final StackTraceElement[] f36911a = new StackTraceElement[0];

    /* JADX WARN: Code duplicated, block: B:37:0x00c6  */
    public static final C2349b0 a(C0107g c0107g) {
        List list = c0107g.f2187c;
        t tVar = t.f2604a;
        List list2 = list == null ? tVar : list;
        CharSequence charSequence = c0107g.f2186b;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            d dVar = new d(15, false);
            dVar.f7676b = Parcel.obtain();
            if (list == null) {
                list = tVar;
            }
            int size = list.size();
            int i7 = 0;
            while (i7 < size) {
                C0105e c0105e = (C0105e) list.get(i7);
                O o5 = (O) c0105e.f2179a;
                int i10 = c0105e.f2180b;
                int i11 = c0105e.f2181c;
                ((Parcel) dVar.f7676b).recycle();
                dVar.f7676b = Parcel.obtain();
                o oVar = o5.f2113a;
                long j = o5.f2122l;
                long j10 = o5.f2120h;
                int i12 = i7;
                long j11 = o5.f2114b;
                List list3 = list;
                int i13 = size;
                long jB = oVar.b();
                long j12 = r.f16514g;
                if (!r.c(jB, j12)) {
                    dVar.o((byte) 1);
                    ((Parcel) dVar.f7676b).writeLong(o5.f2113a.b());
                }
                long j13 = N1.o.f9967c;
                byte b4 = 2;
                if (!N1.o.a(j11, j13)) {
                    dVar.o((byte) 2);
                    dVar.r(j11);
                }
                F1.t tVar2 = o5.f2115c;
                if (tVar2 != null) {
                    dVar.o((byte) 3);
                    ((Parcel) dVar.f7676b).writeInt(tVar2.f6405a);
                }
                p pVar = o5.f2116d;
                if (pVar != null) {
                    int i14 = pVar.f6394a;
                    dVar.o((byte) 4);
                    dVar.o((i14 != 0 && i14 == 1) ? (byte) 1 : (byte) 0);
                }
                q qVar = o5.f2117e;
                if (qVar != null) {
                    int i15 = qVar.f6395a;
                    dVar.o((byte) 5);
                    if (i15 == 0) {
                        b4 = 0;
                    } else if (i15 == 65535) {
                        b4 = 1;
                    } else if (i15 != 1) {
                        if (i15 == 2) {
                            b4 = 3;
                        } else {
                            b4 = 0;
                        }
                    }
                    dVar.o(b4);
                }
                String str = o5.f2119g;
                if (str != null) {
                    dVar.o((byte) 6);
                    ((Parcel) dVar.f7676b).writeString(str);
                }
                if (!N1.o.a(j10, j13)) {
                    dVar.o((byte) 7);
                    dVar.r(j10);
                }
                a aVar = o5.f2121i;
                if (aVar != null) {
                    float f10 = aVar.f9288a;
                    dVar.o((byte) 8);
                    dVar.q(f10);
                }
                M1.p pVar2 = o5.j;
                if (pVar2 != null) {
                    dVar.o((byte) 9);
                    dVar.q(pVar2.f9314a);
                    dVar.q(pVar2.f9315b);
                }
                if (!r.c(j, j12)) {
                    dVar.o((byte) 10);
                    ((Parcel) dVar.f7676b).writeLong(j);
                }
                l lVar = o5.f2123m;
                if (lVar != null) {
                    dVar.o((byte) 11);
                    ((Parcel) dVar.f7676b).writeInt(lVar.f9310a);
                }
                L l10 = o5.f2124n;
                if (l10 != null) {
                    dVar.o((byte) 12);
                    ((Parcel) dVar.f7676b).writeLong(l10.f16464a);
                    long j14 = l10.f16465b;
                    dVar.q(Float.intBitsToFloat((int) (j14 >> 32)));
                    dVar.q(Float.intBitsToFloat((int) (j14 & 4294967295L)));
                    dVar.q(l10.f16466c);
                }
                SpannableString spannableString2 = spannableString;
                spannableString2.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) dVar.f7676b).marshall(), 0)), i10, i11, 33);
                i7 = i12 + 1;
                spannableString = spannableString2;
                list = list3;
                size = i13;
            }
            charSequence = spannableString;
        }
        return new C2349b0(ClipData.newPlainText("plain text", charSequence));
    }
}
