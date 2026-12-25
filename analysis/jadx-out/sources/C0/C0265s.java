package C0;

import B1.AbstractC0149s;
import F0.L0;
import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

/* JADX INFO: renamed from: C0.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0265s extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p217of.c f3311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0266t f3312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f3313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f3314d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3315e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f3316f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ CharSequence f3317g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ long f3318h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0266t f3319i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0265s(CharSequence charSequence, long j, C0266t c0266t, Ce.d dVar) {
        super(2, dVar);
        this.f3317g = charSequence;
        this.f3318h = j;
        this.f3319i = c0266t;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        C0265s c0265s = new C0265s(this.f3317g, this.f3318h, this.f3319i, dVar);
        c0265s.f3316f = obj;
        return c0265s;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0265s) create((TextClassifier) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        long j;
        p217of.c cVar;
        CharSequence charSequence;
        TextSelection textSelection;
        C0266t c0266t;
        De.a aVar = De.a.f4909a;
        int i10 = this.f3315e;
        if (i10 == 0) {
            p179m5.b.R(obj);
            TextClassifier textClassifier = (TextClassifier) this.f3316f;
            AbstractC0263p.A();
            long j10 = this.f3318h;
            int iF = B1.Z.f(j10);
            int iE = B1.Z.e(j10);
            CharSequence charSequence2 = this.f3317g;
            TextSelection.Request.Builder builderN = AbstractC0263p.n(charSequence2, iF, iE);
            C0266t c0266t2 = this.f3319i;
            TextSelection.Request.Builder defaultLocales = builderN.setDefaultLocales(c0266t2.b());
            int i11 = Build.VERSION.SDK_INT;
            if (i11 >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long jB = AbstractC0149s.b(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            if (i11 < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.f3314d = jB;
                this.f3315e = 2;
                if (C0266t.a(this.f3319i, this.f3317g, jB, textClassifier, this) != aVar) {
                    j = jB;
                }
            } else {
                p217of.c cVar2 = c0266t2.f3326e;
                this.f3316f = textSelectionSuggestSelection;
                this.f3311a = cVar2;
                this.f3312b = c0266t2;
                this.f3313c = charSequence2;
                this.f3314d = jB;
                this.f3315e = 1;
                if (cVar2.d(this) != aVar) {
                    cVar = cVar2;
                    charSequence = charSequence2;
                    textSelection = textSelectionSuggestSelection;
                    c0266t = c0266t2;
                    j = jB;
                    TextClassification textClassification = textSelection.getTextClassification();
                    Oe.k.b(textClassification);
                    ((L0) c0266t.f3328g).setValue(new V(charSequence, j, textClassification));
                }
            }
            return aVar;
        }
        if (i10 == 1) {
            j = this.f3314d;
            charSequence = this.f3313c;
            c0266t = this.f3312b;
            cVar = this.f3311a;
            textSelection = (TextSelection) this.f3316f;
            p179m5.b.R(obj);
            try {
                TextClassification textClassification2 = textSelection.getTextClassification();
                Oe.k.b(textClassification2);
                ((L0) c0266t.f3328g).setValue(new V(charSequence, j, textClassification2));
            } finally {
                cVar.f(null);
            }
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.f3314d;
            p179m5.b.R(obj);
        }
        return new B1.Z(j);
    }
}
