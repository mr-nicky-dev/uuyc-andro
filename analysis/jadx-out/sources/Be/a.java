package Be;

import B.h0;
import D.C0294e;
import Ne.d;
import Ne.f;
import android.media.MediaCodec;
import java.util.Comparator;
import p267s9.N0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3025b;

    public /* synthetic */ a(int i10, Object obj) {
        this.f3024a = i10;
        this.f3025b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f3024a) {
            case 0:
                for (d dVar : (d[]) this.f3025b) {
                    int iK = p020b5.b.k((Comparable) dVar.e(obj), (Comparable) dVar.e(obj2));
                    if (iK != 0) {
                        return iK;
                    }
                }
                return 0;
            case 1:
                C0294e c0294e = (C0294e) obj2;
                ((p182m8.a) this.f3025b).getClass();
                Class cls = ((C0294e) obj).f3746a.j;
                int i10 = 1;
                int i11 = cls == MediaCodec.class ? 2 : cls == h0.class ? 0 : 1;
                Class cls2 = c0294e.f3746a.j;
                if (cls2 == MediaCodec.class) {
                    i10 = 2;
                } else if (cls2 == h0.class) {
                    i10 = 0;
                }
                return i11 - i10;
            case 2:
                return ((Number) ((R8.b) this.f3025b).invoke(obj, obj2)).intValue();
            case 3:
                return ((Number) ((R8.b) this.f3025b).invoke(obj, obj2)).intValue();
            case 4:
                return ((Number) ((N0) this.f3025b).invoke(obj, obj2)).intValue();
            default:
                return ((Number) ((f) this.f3025b).invoke(obj, obj2)).intValue();
        }
    }
}
