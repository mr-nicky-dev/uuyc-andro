package p111ha;

import Ne.d;
import Oe.k;
import android.os.Build;
import android.view.View;
import androidx.lifecycle.AbstractC1213p;
import p115hf.X;
import p135j3.b;
import p254r8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f37006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f37007b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X f37008c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X f37009d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f37010e;

    public n(View view, AbstractC1213p abstractC1213p, boolean z) {
        k.e(view, "view");
        k.e(abstractC1213p, "lifecycle");
        this.f37006a = view;
        l aVar = (!z || Build.VERSION.SDK_INT < 30) ? new a(5) : new R.d(3);
        this.f37007b = aVar;
        this.f37008c = aVar.a();
        this.f37009d = aVar.b();
        abstractC1213p.a(new b(8, this));
    }
}
