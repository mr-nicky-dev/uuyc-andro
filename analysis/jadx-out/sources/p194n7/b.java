package p194n7;

import p139j7.d;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42254a;

    public final String a(d dVar) {
        String str;
        String str2;
        switch (this.f42254a) {
            case 0:
                if (dVar.b().equals(p139j7.b.f39474c)) {
                    str = "/agcgw_all/CN";
                } else if (dVar.b().equals(p139j7.b.f39476e)) {
                    str = "/agcgw_all/RU";
                } else if (dVar.b().equals(p139j7.b.f39475d)) {
                    str = "/agcgw_all/DE";
                } else {
                    if (!dVar.b().equals(p139j7.b.f39477f)) {
                        return null;
                    }
                    str = "/agcgw_all/SG";
                }
                return dVar.getString(str);
            default:
                if (dVar.b().equals(p139j7.b.f39474c)) {
                    str2 = "/agcgw_all/CN_back";
                } else if (dVar.b().equals(p139j7.b.f39476e)) {
                    str2 = "/agcgw_all/RU_back";
                } else if (dVar.b().equals(p139j7.b.f39475d)) {
                    str2 = "/agcgw_all/DE_back";
                } else {
                    if (!dVar.b().equals(p139j7.b.f39477f)) {
                        return null;
                    }
                    str2 = "/agcgw_all/SG_back";
                }
                return dVar.getString(str2);
        }
    }
}
