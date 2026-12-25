package p001a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface o0 {
    boolean a();

    long b(AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3);

    AbstractC1050o e(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3);

    default AbstractC1050o n(AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return e(b(abstractC1050o, abstractC1050o2, abstractC1050o3), abstractC1050o, abstractC1050o2, abstractC1050o3);
    }

    AbstractC1050o p(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3);
}
