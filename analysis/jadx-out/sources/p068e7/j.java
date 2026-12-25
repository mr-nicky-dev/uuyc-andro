package p068e7;

import Ad.i;
import Ae.C;
import Ae.l;
import Ee.e;
import Qe.k;
import Qe.t;
import Z.C0965v;
import android.content.Context;
import android.net.Uri;
import android.webkit.WebView;
import java.util.LinkedHashMap;
import java.util.List;
import p083f7.g;
import p097g7.f;
import p158kf.InterfaceC2155h;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f33761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ LinkedHashMap f33762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f33763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ t f33764d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ List f33765e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0965v f33766f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ h f33767g;

    public j(a aVar, LinkedHashMap linkedHashMap, f fVar, t tVar, List list, C0965v c0965v, h hVar) {
        this.f33761a = aVar;
        this.f33762b = linkedHashMap;
        this.f33763c = fVar;
        this.f33764d = tVar;
        this.f33765e = list;
        this.f33766f = c0965v;
        this.f33767g = hVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        l lVar = (l) obj;
        int iIntValue = ((Number) lVar.f1686a).intValue();
        Uri uri = (Uri) lVar.f1687b;
        a aVar = this.f33761a;
        Context context = ((WebView) aVar.f47154b).getContext();
        k.d(context, "getContext(...)");
        d dVar = (d) aVar.f47155c;
        C0965v c0965v = this.f33766f;
        LinkedHashMap linkedHashMap = this.f33762b;
        f fVar = this.f33763c;
        t tVar = this.f33764d;
        Object objB = g.f34754a.b(context, uri, dVar, new i(linkedHashMap, uri, fVar, tVar, this.f33765e, c0965v, iIntValue, null), new i(fVar, uri, tVar, this.f33765e, linkedHashMap, this.f33767g, iIntValue, null), eVar);
        return objB == Fe.a.f6699a ? objB : C.f1672a;
    }
}
