package p283td;

import Ne.a;
import androidx.compose.foundation.layout.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f46593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f46594c;

    public /* synthetic */ f(c cVar, float f10, int i10) {
        this.f46592a = i10;
        this.f46593b = cVar;
        this.f46594c = f10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f46592a) {
            case 0:
                return new N1.f((this.f46593b.c() - (this.f46594c * 7)) / 8);
            default:
                return new N1.f((this.f46593b.c() - (this.f46594c * 7)) / 8);
        }
    }
}
