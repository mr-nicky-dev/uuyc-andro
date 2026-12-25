package Qa;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11838a;

    public /* synthetic */ C0(int i10) {
        this.f11838a = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f11838a) {
            case 0:
                break;
        }
        return p020b5.b.k(Long.valueOf(((La.h) obj2).f8927e.f8948f), Long.valueOf(((La.h) obj).f8927e.f8948f));
    }
}
