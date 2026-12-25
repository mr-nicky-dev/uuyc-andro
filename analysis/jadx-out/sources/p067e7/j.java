package p067e7;

import Ce.d;
import De.a;
import Ee.i;
import N9.B;
import Ne.h;
import Oe.k;
import Oe.t;
import android.net.Uri;
import ef.D;
import ef.O;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p096g7.e;
import p096g7.f;
import p159kf.n;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends i implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f33280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ int f33281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ String f33282c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ String f33283d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f f33284e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Uri f33285f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ t f33286g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ List f33287h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ LinkedHashMap f33288i;
    public final /* synthetic */ h j;
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(f fVar, Uri uri, t tVar, List list, LinkedHashMap linkedHashMap, h hVar, int i10, d dVar) {
        super(4, dVar);
        this.f33284e = fVar;
        this.f33285f = uri;
        this.f33286g = tVar;
        this.f33287h = list;
        this.f33288i = linkedHashMap;
        this.j = hVar;
        this.k = i10;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        h hVar = this.j;
        int i10 = this.k;
        j jVar = new j(this.f33284e, this.f33285f, this.f33286g, this.f33287h, this.f33288i, hVar, i10, (d) obj4);
        jVar.f33281b = iIntValue;
        jVar.f33282c = (String) obj2;
        jVar.f33283d = (String) obj3;
        return jVar.invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        int i10 = this.f33280a;
        if (i10 == 0) {
            b.R(obj);
            int i11 = this.f33281b;
            String str = this.f33282c;
            String str2 = this.f33283d;
            String str3 = this.f33285f + " " + str;
            k.e(str3, "msg");
            f fVar = this.f33284e;
            fVar.f36240b.append(str3.concat("\n"));
            t tVar = this.f33286g;
            if (tVar.f11154a == this.f33287h.size()) {
                LinkedHashMap linkedHashMap = this.f33288i;
                if (!linkedHashMap.isEmpty()) {
                    Iterator it = linkedHashMap.entrySet().iterator();
                    while (it.hasNext()) {
                        if (!((Boolean) ((Map.Entry) it.next()).getValue()).booleanValue()) {
                            e.a(fVar);
                            break;
                        }
                    }
                }
            }
            p187mf.e eVar = O.f34832a;
            p088ff.d dVar = n.f40813a;
            B b4 = new B(tVar, this.j, i11, str, this.k, this.f33287h, str2, null);
            this.f33282c = null;
            this.f33280a = 1;
            if (D.R(dVar, b4, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        return A.f48718a;
    }
}
