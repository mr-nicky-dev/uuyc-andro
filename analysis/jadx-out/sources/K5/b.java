package K5;

import F4.f;
import android.content.res.TypedArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f8193c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(int i10) {
        super(1);
        this.f8193c = i10;
        switch (i10) {
            case 1:
                super(1);
                break;
            default:
                ((c) this.f5773b).f8207p = true;
                break;
        }
    }

    @Override // F4.f
    public f e(TypedArray typedArray) {
        switch (this.f8193c) {
            case 1:
                c cVar = (c) this.f5773b;
                super.e(typedArray);
                if (typedArray.hasValue(2)) {
                    cVar.f8198e = (typedArray.getColor(2, cVar.f8198e) & 16777215) | (cVar.f8198e & (-16777216));
                }
                if (typedArray.hasValue(12)) {
                    cVar.f8197d = typedArray.getColor(12, cVar.f8197d);
                }
                return this;
            default:
                return super.e(typedArray);
        }
    }

    @Override // F4.f
    public final f o() {
        int i10 = this.f8193c;
        return this;
    }
}
