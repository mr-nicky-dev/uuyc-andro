package p143jd;

import Ee.c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f39683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f39684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f39685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39686d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, c cVar) {
        super(cVar);
        this.f39685c = fVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39684b = obj;
        this.f39686d |= Integer.MIN_VALUE;
        return this.f39685c.a(this);
    }
}
