package C0;

import F0.InterfaceC0466b0;
import F0.L0;
import F0.S0;
import android.content.Context;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: C0.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0184u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ee.j f3059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f3060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC0188y f3061c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I1.b f3062d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextClassifier f3064f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p246qf.c f3063e = new p246qf.c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0466b0 f3065g = androidx.compose.runtime.d.j(null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f3066h = new Object();

    public C0184u(Ee.j jVar, Context context, EnumC0188y enumC0188y, I1.b bVar) {
        this.f3059a = jVar;
        this.f3060b = context;
        this.f3061c = enumC0188y;
        this.f3062d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final Object a(C0184u c0184u, CharSequence charSequence, long j, TextClassifier textClassifier, Ge.c cVar) {
        C0181q c0181q;
        long j10;
        CharSequence charSequence2;
        TextClassifier textClassifier2;
        p246qf.c cVar2;
        TextClassification textClassificationClassifyText;
        long j11;
        CharSequence charSequence3;
        p246qf.c cVar3 = c0184u.f3063e;
        InterfaceC0466b0 interfaceC0466b0 = c0184u.f3065g;
        if (cVar instanceof C0181q) {
            c0181q = (C0181q) cVar;
            int i7 = c0181q.f3032g;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0181q.f3032g = i7 - Integer.MIN_VALUE;
            } else {
                c0181q = new C0181q(c0184u, cVar);
            }
        } else {
            c0181q = new C0181q(c0184u, cVar);
        }
        Object obj = c0181q.f3030e;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0181q.f3032g;
        Ae.C c10 = Ae.C.f1672a;
        try {
            if (i10 == 0) {
                Y4.b.P(obj);
                c0181q.f3026a = charSequence;
                c0181q.f3027b = textClassifier;
                c0181q.f3028c = cVar3;
                j10 = j;
                c0181q.f3029d = j10;
                c0181q.f3032g = 1;
                if (cVar3.d(c0181q) != aVar) {
                    charSequence2 = charSequence;
                    textClassifier2 = textClassifier;
                    cVar2 = cVar3;
                }
                return aVar;
            }
            if (i10 == 1) {
                j10 = c0181q.f3029d;
                cVar2 = c0181q.f3028c;
                textClassifier2 = (TextClassifier) c0181q.f3027b;
                charSequence2 = c0181q.f3026a;
                Y4.b.P(obj);
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j11 = c0181q.f3029d;
                cVar3 = c0181q.f3028c;
                textClassificationClassifyText = (TextClassification) c0181q.f3027b;
                charSequence3 = c0181q.f3026a;
                Y4.b.P(obj);
            }
            try {
                ((L0) interfaceC0466b0).setValue(new a0(charSequence3, j11, textClassificationClassifyText));
                return c10;
            } finally {
                cVar3.f(null);
            }
            a0 a0Var = (a0) ((L0) interfaceC0466b0).getValue();
            if (a0Var != null) {
                S0 s1 = AbstractC0186w.f3072a;
                if (B1.Y.b(j10, a0Var.f2901b) && Qe.k.a(charSequence2, a0Var.f2900a)) {
                    cVar2.f(null);
                    return c10;
                }
            }
            cVar2.f(null);
            AbstractC0180p.r();
            textClassificationClassifyText = textClassifier2.classifyText(AbstractC0180p.g(charSequence2, B1.Y.f(j10), B1.Y.e(j10)).setDefaultLocales(c0184u.b()).build());
            c0181q.f3026a = charSequence2;
            c0181q.f3027b = textClassificationClassifyText;
            c0181q.f3028c = cVar3;
            c0181q.f3029d = j10;
            c0181q.f3032g = 2;
            if (cVar3.d(c0181q) != aVar) {
                j11 = j10;
                charSequence3 = charSequence2;
                ((L0) interfaceC0466b0).setValue(new a0(charSequence3, j11, textClassificationClassifyText));
                return c10;
            }
            return aVar;
        } catch (Throwable th) {
            cVar2.f(null);
            throw th;
        }
    }

    public final LocaleList b() {
        I1.b bVar = this.f3062d;
        if (bVar == null) {
            return new LocaleList(((I1.a) I1.c.f7645a.S().f7643a.get(0)).f7641a);
        }
        ArrayList arrayList = new ArrayList(Be.n.h0(bVar, 10));
        Iterator it = bVar.f7643a.iterator();
        while (it.hasNext()) {
            arrayList.add(((I1.a) it.next()).f7641a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
