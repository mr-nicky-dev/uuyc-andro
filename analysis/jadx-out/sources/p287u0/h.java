package p287u0;

import Z.AbstractC0978a;
import android.view.textclassifier.TextClassification;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextClassification f46852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46853c;

    public h(Object obj, TextClassification textClassification, int i10) {
        super(obj);
        this.f46852b = textClassification;
        this.f46853c = i10;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextContextMenuRemoteActionItem(key=");
        sb2.append(this.f46840a);
        sb2.append(", textClassification=");
        sb2.append(this.f46852b);
        sb2.append(", index=");
        return AbstractC0978a.n(sb2, this.f46853c, ')');
    }
}
