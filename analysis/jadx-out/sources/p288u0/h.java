package p288u0;

import Z.AbstractC0945a;
import android.view.textclassifier.TextClassification;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextClassification f47010b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47011c;

    public h(Object obj, TextClassification textClassification, int i7) {
        super(obj);
        this.f47010b = textClassification;
        this.f47011c = i7;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextContextMenuRemoteActionItem(key=");
        sb2.append(this.f46998a);
        sb2.append(", textClassification=");
        sb2.append(this.f47010b);
        sb2.append(", index=");
        return AbstractC0945a.n(sb2, this.f47011c, ')');
    }
}
