package S3;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f12677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f12678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f12679c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f12680d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f12681e;

    public k(Context context, W3.a aVar) {
        Context applicationContext = context.getApplicationContext();
        Oe.k.d(applicationContext, "context.applicationContext");
        a aVar2 = new a(applicationContext, aVar, 0);
        Context applicationContext2 = context.getApplicationContext();
        Oe.k.d(applicationContext2, "context.applicationContext");
        a aVar3 = new a(applicationContext2, aVar, 1);
        Context applicationContext3 = context.getApplicationContext();
        Oe.k.d(applicationContext3, "context.applicationContext");
        String str = i.f12675a;
        h hVar = new h(applicationContext3, aVar);
        Context applicationContext4 = context.getApplicationContext();
        Oe.k.d(applicationContext4, "context.applicationContext");
        a aVar4 = new a(applicationContext4, aVar, 2);
        this.f12677a = context;
        this.f12678b = aVar2;
        this.f12679c = aVar3;
        this.f12680d = hVar;
        this.f12681e = aVar4;
    }
}
