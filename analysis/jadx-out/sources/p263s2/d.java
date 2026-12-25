package p263s2;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f45072b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Context f45073c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f45074d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45075e;

    public /* synthetic */ d(String str, Context context, Object obj, int i7, int i10) {
        this.f45071a = i10;
        this.f45072b = str;
        this.f45073c = context;
        this.f45075e = obj;
        this.f45074d = i7;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f45071a) {
            case 0:
                Object[] objArr = {(c) this.f45075e};
                ArrayList arrayList = new ArrayList(1);
                Object obj = objArr[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                List listUnmodifiableList = Collections.unmodifiableList(arrayList);
                return f.b(this.f45073c, this.f45074d, listUnmodifiableList, this.f45072b);
            default:
                try {
                    String str = this.f45072b;
                    return f.b(this.f45073c, this.f45074d, (List) this.f45075e, str);
                } catch (Throwable unused) {
                    return new e(-3);
                }
        }
    }
}
