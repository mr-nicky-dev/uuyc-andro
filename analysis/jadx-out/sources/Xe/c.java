package Xe;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements We.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f15854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ne.f f15856c;

    public c(CharSequence charSequence, int i10, Ne.f fVar) {
        Oe.k.e(charSequence, "input");
        this.f15854a = charSequence;
        this.f15855b = i10;
        this.f15856c = fVar;
    }

    @Override // We.i
    public final Iterator iterator() {
        return new b(this);
    }
}
