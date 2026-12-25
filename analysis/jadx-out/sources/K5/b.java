package K5;

import F4.f;
import android.content.res.TypedArray;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f8697c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(int i7) {
        super(1);
        this.f8697c = i7;
        switch (i7) {
            case 1:
                super(1);
                break;
            default:
                ((c) this.f6454b).f8711p = true;
                break;
        }
    }

    @Override // F4.f
    public f e(TypedArray typedArray) {
        switch (this.f8697c) {
            case 1:
                c cVar = (c) this.f6454b;
                super.e(typedArray);
                if (typedArray.hasValue(2)) {
                    cVar.f8702e = (typedArray.getColor(2, cVar.f8702e) & 16777215) | (cVar.f8702e & (-16777216));
                }
                if (typedArray.hasValue(12)) {
                    cVar.f8701d = typedArray.getColor(12, cVar.f8701d);
                }
                return this;
            default:
                return super.e(typedArray);
        }
    }

    @Override // F4.f
    public final f o() {
        int i7 = this.f8697c;
        return this;
    }
}
