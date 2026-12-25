package p261s2;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f44776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Context f44777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f44778d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f44779e;

    public /* synthetic */ d(String str, Context context, Object obj, int i10, int i11) {
        this.f44775a = i11;
        this.f44776b = str;
        this.f44777c = context;
        this.f44779e = obj;
        this.f44778d = i10;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f44775a) {
            case 0:
                Object[] objArr = {(c) this.f44779e};
                ArrayList arrayList = new ArrayList(1);
                Object obj = objArr[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                List listUnmodifiableList = Collections.unmodifiableList(arrayList);
                return f.b(this.f44777c, this.f44778d, listUnmodifiableList, this.f44776b);
            default:
                try {
                    String str = this.f44776b;
                    return f.b(this.f44777c, this.f44778d, (List) this.f44779e, str);
                } catch (Throwable unused) {
                    return new e(-3);
                }
        }
    }
}
