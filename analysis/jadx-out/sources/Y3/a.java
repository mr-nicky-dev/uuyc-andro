package Y3;

import F4.f;
import Qe.k;
import android.database.Cursor;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16007a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f16008b;

    public /* synthetic */ a(f fVar, int i7) {
        this.f16007a = i7;
        this.f16008b = fVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        p005a4.a aVar = (p005a4.a) obj;
        switch (this.f16007a) {
            case 0:
                k.e(aVar, "cursor");
                ArrayList arrayList = new ArrayList();
                while (Boolean.valueOf(aVar.f17679a.moveToNext()).booleanValue()) {
                    arrayList.add(((Pe.d) this.f16008b.f6454b).f(aVar));
                }
                return new Z3.c(arrayList);
            default:
                k.e(aVar, "cursor");
                Cursor cursor = aVar.f17679a;
                if (!Boolean.valueOf(cursor.moveToNext()).booleanValue()) {
                    return new Z3.c(null);
                }
                f fVar = this.f16008b;
                Object objF = ((Pe.d) fVar.f6454b).f(aVar);
                if (!Boolean.valueOf(cursor.moveToNext()).booleanValue()) {
                    return new Z3.c(objF);
                }
                throw new IllegalStateException(("ResultSet returned more than 1 row for " + fVar).toString());
        }
    }
}
