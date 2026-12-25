package p136j4;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Drawable f39420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f39421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f39422c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39423d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Ee.c cVar) {
        super(cVar);
        this.f39422c = dVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39421b = obj;
        this.f39423d |= Integer.MIN_VALUE;
        return this.f39422c.b(null, this);
    }
}
