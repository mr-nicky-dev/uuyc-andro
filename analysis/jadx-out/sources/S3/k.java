package S3;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f12724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f12725b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f12726c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f12727d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f12728e;

    public k(Context context, W3.a aVar) {
        Context applicationContext = context.getApplicationContext();
        Qe.k.d(applicationContext, "context.applicationContext");
        a aVar2 = new a(applicationContext, aVar, 0);
        Context applicationContext2 = context.getApplicationContext();
        Qe.k.d(applicationContext2, "context.applicationContext");
        a aVar3 = new a(applicationContext2, aVar, 1);
        Context applicationContext3 = context.getApplicationContext();
        Qe.k.d(applicationContext3, "context.applicationContext");
        String str = i.f12722a;
        h hVar = new h(applicationContext3, aVar);
        Context applicationContext4 = context.getApplicationContext();
        Qe.k.d(applicationContext4, "context.applicationContext");
        a aVar4 = new a(applicationContext4, aVar, 2);
        this.f12724a = context;
        this.f12725b = aVar2;
        this.f12726c = aVar3;
        this.f12727d = hVar;
        this.f12728e = aVar4;
    }
}
