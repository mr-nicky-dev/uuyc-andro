package p001a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface o0 {
    long a(AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3);

    boolean b();

    AbstractC1033o e(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3);

    default AbstractC1033o l(AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return e(a(abstractC1033o, abstractC1033o2, abstractC1033o3), abstractC1033o, abstractC1033o2, abstractC1033o3);
    }

    AbstractC1033o m(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3);
}
