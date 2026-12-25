package Y3;

import F4.f;
import Oe.k;
import android.database.Cursor;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f16013b;

    public /* synthetic */ a(f fVar, int i10) {
        this.f16012a = i10;
        this.f16013b = fVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        p005a4.a aVar = (p005a4.a) obj;
        switch (this.f16012a) {
            case 0:
                k.e(aVar, "cursor");
                ArrayList arrayList = new ArrayList();
                while (Boolean.valueOf(aVar.f17184a.moveToNext()).booleanValue()) {
                    arrayList.add(((Ne.d) this.f16013b.f5773b).e(aVar));
                }
                return new Z3.c(arrayList);
            default:
                k.e(aVar, "cursor");
                Cursor cursor = aVar.f17184a;
                if (!Boolean.valueOf(cursor.moveToNext()).booleanValue()) {
                    return new Z3.c(null);
                }
                f fVar = this.f16013b;
                Object objE = ((Ne.d) fVar.f5773b).e(aVar);
                if (!Boolean.valueOf(cursor.moveToNext()).booleanValue()) {
                    return new Z3.c(objE);
                }
                throw new IllegalStateException(("ResultSet returned more than 1 row for " + fVar).toString());
        }
    }
}
