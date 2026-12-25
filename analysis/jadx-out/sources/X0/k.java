package X0;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f15181b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f15182c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i10, int i11) {
        super(1);
        this.f15181b = i11;
        this.f15182c = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f15181b) {
            case 0:
                return Boolean.valueOf(((v) obj).W0(this.f15182c));
            case 1:
                return Boolean.valueOf(((v) obj).W0(this.f15182c));
            default:
                return Boolean.valueOf(((View) obj).getId() == this.f15182c);
        }
    }
}
