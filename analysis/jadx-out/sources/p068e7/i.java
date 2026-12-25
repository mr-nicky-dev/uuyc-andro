package p068e7;

import Ac.E;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.h;
import Qe.k;
import Qe.t;
import Y4.b;
import android.net.Uri;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p097g7.f;
import p104gf.D;
import p104gf.O;
import p118hf.d;
import p189mf.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends j implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f33752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ int f33753b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ String f33754c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ String f33755d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f f33756e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Uri f33757f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ t f33758g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ List f33759h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ LinkedHashMap f33760i;
    public final /* synthetic */ h j;
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(f fVar, Uri uri, t tVar, List list, LinkedHashMap linkedHashMap, h hVar, int i7, e eVar) {
        super(4, eVar);
        this.f33756e = fVar;
        this.f33757f = uri;
        this.f33758g = tVar;
        this.f33759h = list;
        this.f33760i = linkedHashMap;
        this.j = hVar;
        this.k = i7;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        h hVar = this.j;
        int i7 = this.k;
        i iVar = new i(this.f33756e, this.f33757f, this.f33758g, this.f33759h, this.f33760i, hVar, i7, (e) obj4);
        iVar.f33753b = iIntValue;
        iVar.f33754c = (String) obj2;
        iVar.f33755d = (String) obj3;
        return iVar.invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        int i7 = this.f33752a;
        if (i7 == 0) {
            b.P(obj);
            int i10 = this.f33753b;
            String str = this.f33754c;
            String str2 = this.f33755d;
            String str3 = this.f33757f + " " + str;
            k.e(str3, "msg");
            f fVar = this.f33756e;
            fVar.f36461b.append(str3.concat("\n"));
            t tVar = this.f33758g;
            if (tVar.f12324a == this.f33759h.size()) {
                LinkedHashMap linkedHashMap = this.f33760i;
                if (!linkedHashMap.isEmpty()) {
                    Iterator it = linkedHashMap.entrySet().iterator();
                    while (it.hasNext()) {
                        if (!((Boolean) ((Map.Entry) it.next()).getValue()).booleanValue()) {
                            p097g7.e.a(fVar);
                            break;
                        }
                    }
                }
            }
            p215of.e eVar = O.f36813a;
            d dVar = n.f42119a;
            E e5 = new E(tVar, this.j, i10, str, this.k, this.f33759h, str2, null);
            this.f33754c = null;
            this.f33752a = 1;
            if (D.R(dVar, e5, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        return C.f1672a;
    }
}
