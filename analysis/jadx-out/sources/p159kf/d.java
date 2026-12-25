package p159kf;

import Ce.i;
import ef.B;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f40786a;

    public d(i iVar) {
        this.f40786a = iVar;
    }

    @Override // ef.B
    public final i getCoroutineContext() {
        return this.f40786a;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.f40786a + ')';
    }
}
