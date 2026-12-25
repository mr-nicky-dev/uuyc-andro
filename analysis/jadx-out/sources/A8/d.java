package A8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f1264c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(String str, int i10) {
        super(str, 0);
        this.f1264c = i10;
    }

    @Override // A8.c
    public final Object c(String str) {
        switch (this.f1264c) {
            case 0:
                if (str != null) {
                    return Float.valueOf(Float.parseFloat(str));
                }
                return null;
            case 1:
                if (str != null) {
                    return Integer.valueOf(Integer.parseInt(str));
                }
                return null;
            case 2:
                if (str != null) {
                    return Long.valueOf(Long.parseLong(str));
                }
                return null;
            default:
                return str;
        }
    }

    @Override // A8.c
    public final String d(Object obj) {
        switch (this.f1264c) {
            case 0:
                Float f10 = (Float) obj;
                if (f10 != null) {
                    return String.valueOf(f10.floatValue());
                }
                return null;
            case 1:
                Integer num = (Integer) obj;
                if (num != null) {
                    return String.valueOf(num.intValue());
                }
                return null;
            case 2:
                Long l10 = (Long) obj;
                if (l10 != null) {
                    return String.valueOf(l10.longValue());
                }
                return null;
            default:
                return (String) obj;
        }
    }
}
