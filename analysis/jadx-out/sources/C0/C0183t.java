package C0;

import B1.AbstractC0118s;
import F0.L0;
import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

/* JADX INFO: renamed from: C0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0183t extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p246qf.c f3047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0184u f3048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f3049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f3050d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3051e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f3052f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ CharSequence f3053g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ long f3054h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0184u f3055i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0183t(CharSequence charSequence, long j, C0184u c0184u, Ee.e eVar) {
        super(2, eVar);
        this.f3053g = charSequence;
        this.f3054h = j;
        this.f3055i = c0184u;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        C0183t c0183t = new C0183t(this.f3053g, this.f3054h, this.f3055i, eVar);
        c0183t.f3052f = obj;
        return c0183t;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0183t) create((TextClassifier) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        long j;
        p246qf.c cVar;
        CharSequence charSequence;
        TextSelection textSelection;
        C0184u c0184u;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3051e;
        if (i7 == 0) {
            Y4.b.P(obj);
            TextClassifier textClassifier = (TextClassifier) this.f3052f;
            AbstractC0180p.A();
            long j10 = this.f3054h;
            int iF = B1.Y.f(j10);
            int iE = B1.Y.e(j10);
            CharSequence charSequence2 = this.f3053g;
            TextSelection.Request.Builder builderN = AbstractC0180p.n(charSequence2, iF, iE);
            C0184u c0184u2 = this.f3055i;
            TextSelection.Request.Builder defaultLocales = builderN.setDefaultLocales(c0184u2.b());
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long jB = AbstractC0118s.b(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            if (i10 < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.f3050d = jB;
                this.f3051e = 2;
                if (C0184u.a(this.f3055i, this.f3053g, jB, textClassifier, this) != aVar) {
                    j = jB;
                }
            } else {
                p246qf.c cVar2 = c0184u2.f3063e;
                this.f3052f = textSelectionSuggestSelection;
                this.f3047a = cVar2;
                this.f3048b = c0184u2;
                this.f3049c = charSequence2;
                this.f3050d = jB;
                this.f3051e = 1;
                if (cVar2.d(this) != aVar) {
                    cVar = cVar2;
                    charSequence = charSequence2;
                    textSelection = textSelectionSuggestSelection;
                    c0184u = c0184u2;
                    j = jB;
                    TextClassification textClassification = textSelection.getTextClassification();
                    Qe.k.b(textClassification);
                    ((L0) c0184u.f3065g).setValue(new a0(charSequence, j, textClassification));
                }
            }
            return aVar;
        }
        if (i7 == 1) {
            j = this.f3050d;
            charSequence = this.f3049c;
            c0184u = this.f3048b;
            cVar = this.f3047a;
            textSelection = (TextSelection) this.f3052f;
            Y4.b.P(obj);
            try {
                TextClassification textClassification2 = textSelection.getTextClassification();
                Qe.k.b(textClassification2);
                ((L0) c0184u.f3065g).setValue(new a0(charSequence, j, textClassification2));
            } finally {
                cVar.f(null);
            }
        } else {
            if (i7 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.f3050d;
            Y4.b.P(obj);
        }
        return new B1.Y(j);
    }
}
