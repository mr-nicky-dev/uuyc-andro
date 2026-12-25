package p051d4;

import Oe.e;
import Uf.y;
import Ve.b;
import Xe.o;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import p121i4.c;
import p179m5.a;
import p357ye.k;
import p357ye.m;
import p357ye.p;
import p370ze.q;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f32431a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f32432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f32433c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f32434d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f32435e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f32436f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f32437g;

    public d(List list, List list2, List list3, List list4, List list5) {
        this.f32431a = list;
        this.f32432b = list2;
        this.f32433c = list3;
        this.f32434d = list4;
        this.f32435e = list5;
        final int i10 = 0;
        this.f32436f = a.K(new Ne.a(this) { // from class: d4.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f32428b;

            {
                this.f32428b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        d dVar = this.f32428b;
                        List list6 = dVar.f32434d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        for (int i11 = 0; i11 < size; i11++) {
                            q.b0((List) ((Ne.a) list6.get(i11)).invoke(), arrayList);
                        }
                        dVar.f32434d = s.f49141a;
                        return arrayList;
                    default:
                        d dVar2 = this.f32428b;
                        List list7 = dVar2.f32435e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        for (int i12 = 0; i12 < size2; i12++) {
                            q.b0((List) ((Ne.a) list7.get(i12)).invoke(), arrayList2);
                        }
                        dVar2.f32435e = s.f49141a;
                        return arrayList2;
                }
            }
        });
        final int i11 = 1;
        this.f32437g = a.K(new Ne.a(this) { // from class: d4.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f32428b;

            {
                this.f32428b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        d dVar = this.f32428b;
                        List list6 = dVar.f32434d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        for (int i12 = 0; i12 < size; i12++) {
                            q.b0((List) ((Ne.a) list6.get(i12)).invoke(), arrayList);
                        }
                        dVar.f32434d = s.f49141a;
                        return arrayList;
                    default:
                        d dVar2 = this.f32428b;
                        List list7 = dVar2.f32435e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        for (int i13 = 0; i13 < size2; i13++) {
                            q.b0((List) ((Ne.a) list7.get(i13)).invoke(), arrayList2);
                        }
                        dVar2.f32435e = s.f49141a;
                        return arrayList2;
                }
            }
        });
    }

    public final Object a(Object obj, p276t4.p pVar) {
        Object objP;
        String authority;
        z zVarK;
        List list = this.f32432b;
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            k kVar = (k) list.get(i10);
            p043cb.a aVar = (p043cb.a) kVar.f48732a;
            if (((e) ((b) kVar.f48733b)).d(obj)) {
                Oe.k.c(aVar, "null cannot be cast to non-null type coil3.map.Mapper<kotlin.Any, *>");
                switch (aVar.f22509a) {
                    case 0:
                        try {
                            objP = Uri.parse((String) obj);
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        if (objP instanceof m) {
                            objP = null;
                        }
                        Uri uri = (Uri) objP;
                        if (uri == null || (authority = uri.getAuthority()) == null || !o.k0(authority, "fp.ps.netease.com", false) || uri.getQueryParameterNames().contains("fop")) {
                            zVarK = null;
                        } else {
                            Uri uriBuild = uri.buildUpon().appendQueryParameter("fop", "imageView/2/l/" + p111ha.s.f(false).f17344a).build();
                            Oe.k.b(uriBuild);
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
                        zVarK = n.a(((y) obj).f14377a.s());
                        break;
                    case 6:
                        int iIntValue = ((Number) obj).intValue();
                        Context context = pVar.f46344a;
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

    public final k b(Object obj, p276t4.p pVar, m mVar, int i10) {
        p pVar2 = this.f32436f;
        int size = ((List) pVar2.getValue()).size();
        while (i10 < size) {
            k kVar = (k) ((List) pVar2.getValue()).get(i10);
            c cVar = (c) kVar.f48732a;
            if (((e) ((b) kVar.f48733b)).d(obj)) {
                Oe.k.c(cVar, "null cannot be cast to non-null type coil3.fetch.Fetcher.Factory<kotlin.Any>");
                p121i4.d dVarA = cVar.a(obj, pVar, mVar);
                if (dVarA != null) {
                    return new k(dVarA, Integer.valueOf(i10));
                }
            }
            i10++;
        }
        return null;
    }
}
