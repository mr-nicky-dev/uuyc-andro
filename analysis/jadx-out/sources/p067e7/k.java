package p067e7;

import Ce.d;
import Oe.t;
import Z.C0998v;
import android.content.Context;
import android.net.Uri;
import android.webkit.WebView;
import java.util.LinkedHashMap;
import java.util.List;
import p081f7.g;
import p096g7.f;
import p115hf.InterfaceC1973h;
import p295u8.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f33289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ LinkedHashMap f33290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f33291c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ t f33292d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ List f33293e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0998v f33294f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ h f33295g;

    public k(a aVar, LinkedHashMap linkedHashMap, f fVar, t tVar, List list, C0998v c0998v, h hVar) {
        this.f33289a = aVar;
        this.f33290b = linkedHashMap;
        this.f33291c = fVar;
        this.f33292d = tVar;
        this.f33293e = list;
        this.f33294f = c0998v;
        this.f33295g = hVar;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        p357ye.k kVar = (p357ye.k) obj;
        int iIntValue = ((Number) kVar.f48732a).intValue();
        Uri uri = (Uri) kVar.f48733b;
        a aVar = this.f33289a;
        Context context = ((WebView) aVar.f46996b).getContext();
        Oe.k.d(context, "getContext(...)");
        d dVar2 = (d) aVar.f46997c;
        C0998v c0998v = this.f33294f;
        LinkedHashMap linkedHashMap = this.f33290b;
        f fVar = this.f33291c;
        t tVar = this.f33292d;
        Object objB = g.f35698a.b(context, uri, dVar2, new i(linkedHashMap, uri, fVar, tVar, this.f33293e, c0998v, iIntValue, null), new j(fVar, uri, tVar, this.f33293e, linkedHashMap, this.f33295g, iIntValue, null), dVar);
        return objB == De.a.f4909a ? objB : A.f48718a;
    }
}
