package p148k4;

import Ne.a;
import android.graphics.drawable.Drawable;
import p290u3.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f40058b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f40059c;

    public d(a aVar, a aVar2) {
        this.f40058b = aVar;
        this.f40059c = aVar2;
    }

    @Override // p290u3.c
    public final void a(Drawable drawable) {
        a aVar = this.f40059c;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @Override // p290u3.c
    public final void b(Drawable drawable) {
        a aVar = this.f40058b;
        if (aVar != null) {
            aVar.invoke();
        }
    }
}
