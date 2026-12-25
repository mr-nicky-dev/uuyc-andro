package X1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends c {
    public static i n(String str) {
        i iVar = new i(str.toCharArray());
        iVar.f15227b = 0L;
        iVar.m(str.length() - 1);
        return iVar;
    }

    @Override // X1.c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof i) && b().equals(((i) obj).b())) {
            return true;
        }
        return super.equals(obj);
    }
}
