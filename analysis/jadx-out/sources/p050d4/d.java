package p050d4;

import Ae.l;
import Ae.n;
import Ae.q;
import Be.r;
import Be.t;
import Pe.a;
import Qe.e;
import Qe.k;
import U3.f;
import Wf.y;
import Xe.b;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import p124i4.c;
import p278t4.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f31651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f31652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f31653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f31654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f31655e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f31656f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f31657g;

    public d(List list, List list2, List list3, List list4, List list5) {
        this.f31651a = list;
        this.f31652b = list2;
        this.f31653c = list3;
        this.f31654d = list4;
        this.f31655e = list5;
        final int i7 = 0;
        this.f31656f = f.J(new a(this) { // from class: d4.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f31648b;

            {
                this.f31648b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i7) {
                    case 0:
                        d dVar = this.f31648b;
                        List list6 = dVar.f31654d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            r.k0((List) ((a) list6.get(i10)).invoke(), arrayList);
                        }
                        dVar.f31654d = t.f2604a;
                        return arrayList;
                    default:
                        d dVar2 = this.f31648b;
                        List list7 = dVar2.f31655e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        for (int i11 = 0; i11 < size2; i11++) {
                            r.k0((List) ((a) list7.get(i11)).invoke(), arrayList2);
                        }
                        dVar2.f31655e = t.f2604a;
                        return arrayList2;
                }
            }
        });
        final int i10 = 1;
        this.f31657g = f.J(new a(this) { // from class: d4.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f31648b;

            {
                this.f31648b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        d dVar = this.f31648b;
                        List list6 = dVar.f31654d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        for (int i11 = 0; i11 < size; i11++) {
                            r.k0((List) ((a) list6.get(i11)).invoke(), arrayList);
                        }
                        dVar.f31654d = t.f2604a;
                        return arrayList;
                    default:
                        d dVar2 = this.f31648b;
                        List list7 = dVar2.f31655e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        for (int i12 = 0; i12 < size2; i12++) {
                            r.k0((List) ((a) list7.get(i12)).invoke(), arrayList2);
                        }
                        dVar2.f31655e = t.f2604a;
                        return arrayList2;
                }
            }
        });
    }

    public final Object a(Object obj, o oVar) {
        Object objS;
        String authority;
        z zVarK;
        List list = this.f31652b;
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            l lVar = (l) list.get(i7);
            p071eb.a aVar = (p071eb.a) lVar.f1686a;
            if (((e) ((b) lVar.f1687b)).d(obj)) {
                k.c(aVar, "null cannot be cast to non-null type coil3.map.Mapper<kotlin.Any, *>");
                switch (aVar.f33849a) {
                    case 0:
                        try {
                            objS = Uri.parse((String) obj);
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        if (objS instanceof n) {
                            objS = null;
                        }
                        Uri uri = (Uri) objS;
                        if (uri == null || (authority = uri.getAuthority()) == null || !Ze.n.B0(authority, "fp.ps.netease.com", false) || uri.getQueryParameterNames().contains("fop")) {
                            zVarK = null;
                        } else {
                            Uri uriBuild = uri.buildUpon().appendQueryParameter("fop", "imageView/2/l/" + p140ja.q.f(false).f21804a).build();
                            k.b(uriBuild);
                            zVarK = n.k(uriBuild.toString());
                        }
                        break;
                    case 1:
                        throw new ClassCastException();
                    case 2:
                        throw new ClassCastException();
                    case 3:
                        zVarK = n.k(((Uri) obj).toString());
                        break;
                    case 4:
                        zVarK = n.a(((File) obj).getPath());
                        break;
                    case 5:
                        zVarK = n.a(((y) obj).f15258a.s());
                        break;
                    case 6:
                        int iIntValue = ((Number) obj).intValue();
                        Context context = oVar.f45579a;
                        try {
                            zVarK = context.getResources().getResourceEntryName(iIntValue) != null ? n.k("android.resource://" + context.getPackageName() + "/" + iIntValue) : null;
                            break;
                        } catch (Resources.NotFoundException unused) {
                        }
                        break;
                    default:
                        zVarK = n.k((String) obj);
                        break;
                }
                if (zVarK != null) {
                    obj = zVarK;
                }
            }
        }
        return obj;
    }

    public final l b(Object obj, o oVar, m mVar, int i7) {
        q qVar = this.f31656f;
        int size = ((List) qVar.getValue()).size();
        while (i7 < size) {
            l lVar = (l) ((List) qVar.getValue()).get(i7);
            c cVar = (c) lVar.f1686a;
            if (((e) ((b) lVar.f1687b)).d(obj)) {
                k.c(cVar, "null cannot be cast to non-null type coil3.fetch.Fetcher.Factory<kotlin.Any>");
                p124i4.d dVarA = cVar.a(obj, oVar, mVar);
                if (dVarA != null) {
                    return new l(dVarA, Integer.valueOf(i7));
                }
            }
            i7++;
        }
        return null;
    }
}
