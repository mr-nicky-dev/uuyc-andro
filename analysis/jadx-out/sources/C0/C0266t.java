package C0;

import F0.InterfaceC0428b0;
import F0.L0;
import F0.T0;
import android.content.Context;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: C0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0266t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ce.i f3322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f3323b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC0269w f3324c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I1.b f3325d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextClassifier f3327f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p217of.c f3326e = new p217of.c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0428b0 f3328g = androidx.compose.runtime.d.j(null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f3329h = new Object();

    public C0266t(Ce.i iVar, Context context, EnumC0269w enumC0269w, I1.b bVar) {
        this.f3322a = iVar;
        this.f3323b = context;
        this.f3324c = enumC0269w;
        this.f3325d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final Object a(C0266t c0266t, CharSequence charSequence, long j, TextClassifier textClassifier, Ee.c cVar) {
        C0264q c0264q;
        long j10;
        CharSequence charSequence2;
        TextClassifier textClassifier2;
        p217of.c cVar2;
        TextClassification textClassificationClassifyText;
        long j11;
        CharSequence charSequence3;
        p217of.c cVar3 = c0266t.f3326e;
        InterfaceC0428b0 interfaceC0428b0 = c0266t.f3328g;
        if (cVar instanceof C0264q) {
            c0264q = (C0264q) cVar;
            int i10 = c0264q.f3307g;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0264q.f3307g = i10 - Integer.MIN_VALUE;
            } else {
                c0264q = new C0264q(c0266t, cVar);
            }
        } else {
            c0264q = new C0264q(c0266t, cVar);
        }
        Object obj = c0264q.f3305e;
        De.a aVar = De.a.f4909a;
        int i11 = c0264q.f3307g;
        p357ye.A a10 = p357ye.A.f48718a;
        try {
            if (i11 == 0) {
                p179m5.b.R(obj);
                c0264q.f3301a = charSequence;
                c0264q.f3302b = textClassifier;
                c0264q.f3303c = cVar3;
                j10 = j;
                c0264q.f3304d = j10;
                c0264q.f3307g = 1;
                if (cVar3.d(c0264q) != aVar) {
                    charSequence2 = charSequence;
                    textClassifier2 = textClassifier;
                    cVar2 = cVar3;
                }
                return aVar;
            }
            if (i11 == 1) {
                j10 = c0264q.f3304d;
                cVar2 = c0264q.f3303c;
                textClassifier2 = (TextClassifier) c0264q.f3302b;
                charSequence2 = c0264q.f3301a;
                p179m5.b.R(obj);
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j11 = c0264q.f3304d;
                cVar3 = c0264q.f3303c;
                textClassificationClassifyText = (TextClassification) c0264q.f3302b;
                charSequence3 = c0264q.f3301a;
                p179m5.b.R(obj);
            }
            try {
                ((L0) interfaceC0428b0).setValue(new V(charSequence3, j11, textClassificationClassifyText));
                return a10;
            } finally {
                cVar3.f(null);
            }
            V v5 = (V) ((L0) interfaceC0428b0).getValue();
            if (v5 != null) {
                T0 t1 = AbstractC0267u.f3330a;
                if (B1.Z.b(j10, v5.f3160b) && Oe.k.a(charSequence2, v5.f3159a)) {
                    cVar2.f(null);
                    return a10;
                }
            }
            cVar2.f(null);
            AbstractC0263p.r();
            textClassificationClassifyText = textClassifier2.classifyText(AbstractC0263p.g(charSequence2, B1.Z.f(j10), B1.Z.e(j10)).setDefaultLocales(c0266t.b()).build());
            c0264q.f3301a = charSequence2;
            c0264q.f3302b = textClassificationClassifyText;
            c0264q.f3303c = cVar3;
            c0264q.f3304d = j10;
            c0264q.f3307g = 2;
            if (cVar3.d(c0264q) != aVar) {
                j11 = j10;
                charSequence3 = charSequence2;
                ((L0) interfaceC0428b0).setValue(new V(charSequence3, j11, textClassificationClassifyText));
                return a10;
            }
            return aVar;
        } catch (Throwable th) {
            cVar2.f(null);
            throw th;
        }
    }

    public final LocaleList b() {
        I1.b bVar = this.f3325d;
        if (bVar == null) {
            return new LocaleList(((I1.a) I1.c.f7409a.S().f7407a.get(0)).f7405a);
        }
        ArrayList arrayList = new ArrayList(p370ze.m.Y(bVar, 10));
        Iterator it = bVar.f7407a.iterator();
        while (it.hasNext()) {
            arrayList.add(((I1.a) it.next()).f7405a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
