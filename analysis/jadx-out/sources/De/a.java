package De;

import B.g0;
import D.C0291e;
import Pe.d;
import Pe.f;
import android.media.MediaCodec;
import java.util.Comparator;
import p179m5.c;
import p282t9.J0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4810b;

    public /* synthetic */ a(int i7, Object obj) {
        this.f4809a = i7;
        this.f4810b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f4809a) {
            case 0:
                for (d dVar : (d[]) this.f4810b) {
                    int iP = c.p((Comparable) dVar.f(obj), (Comparable) dVar.f(obj2));
                    if (iP != 0) {
                        return iP;
                    }
                }
                return 0;
            case 1:
                C0291e c0291e = (C0291e) obj2;
                ((p182m8.a) this.f4810b).getClass();
                Class cls = ((C0291e) obj).f4109a.j;
                int i7 = 1;
                int i10 = cls == MediaCodec.class ? 2 : cls == g0.class ? 0 : 1;
                Class cls2 = c0291e.f4109a.j;
                if (cls2 == MediaCodec.class) {
                    i7 = 2;
                } else if (cls2 == g0.class) {
                    i7 = 0;
                }
                return i10 - i7;
            case 2:
                return ((Number) ((Sd.c) this.f4810b).invoke(obj, obj2)).intValue();
            case 3:
                return ((Number) ((Sd.c) this.f4810b).invoke(obj, obj2)).intValue();
            case 4:
                return ((Number) ((J0) this.f4810b).invoke(obj, obj2)).intValue();
            default:
                return ((Number) ((f) this.f4810b).invoke(obj, obj2)).intValue();
        }
    }
}
