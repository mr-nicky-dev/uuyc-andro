package p027bc;

import A0.AbstractC0055b;
import Oe.e;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import com.heytap.mcssdk.constant.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p032c0.c0;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;
import p370ze.t;

/* JADX INFO: renamed from: bc.q4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1372q4 extends j {
    public static final C1345n4 j;
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1363p4 f21666d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f21667e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f21668f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1389s4 f21669g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f21670h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Map f21671i;

    static {
        f fVar = f.VARINT;
        e eVarA = w.a(C1372q4.class);
        q qVar = q.PROTO_2;
        j = new C1345n4(eVarA);
    }

    public /* synthetic */ C1372q4(List list, boolean z, Map map, boolean z2, C1389s4 c1389s4, int i10) {
        this(list, EnumC1363p4.kMumuSettingLocal, z, map, z2, (i10 & 32) != 0 ? null : c1389s4, m.f14340d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1372q4)) {
            return false;
        }
        C1372q4 c1372q4 = (C1372q4) obj;
        return k.a(b(), c1372q4.b()) && k.a(this.f21670h, c1372q4.f21670h) && this.f21666d == c1372q4.f21666d && this.f21667e == c1372q4.f21667e && k.a(this.f21671i, c1372q4.f21671i) && this.f21668f == c1372q4.f21668f && k.a(this.f21669g, c1372q4.f21669g);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iE = AbstractC0055b.e((this.f21671i.hashCode() + AbstractC0055b.e((this.f21666d.hashCode() + c0.b(b().hashCode() * 37, 37, this.f21670h)) * 37, 37, this.f21667e)) * 37, 37, this.f21668f);
        C1389s4 c1389s4 = this.f21669g;
        int iHashCode = iE + (c1389s4 != null ? c1389s4.hashCode() : 0);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f21670h;
        if (!list.isEmpty()) {
            AbstractC0978a.v("list_vm_index=", list, arrayList);
        }
        arrayList.add("type=" + this.f21666d);
        arrayList.add("set_or_get=" + this.f21667e);
        Map map = this.f21671i;
        if (!map.isEmpty()) {
            arrayList.add("map_key_value=" + map);
        }
        AbstractC0978a.y(this.f21668f, "get_setting_range=", arrayList);
        C1389s4 c1389s4 = this.f21669g;
        if (c1389s4 != null) {
            arrayList.add("setting_range=" + c1389s4);
        }
        return l.u0(arrayList, ", ", "MumuSetting{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1372q4(List list, EnumC1363p4 enumC1363p4, boolean z, Map map, boolean z2, C1389s4 c1389s4, m mVar) {
        Map mapUnmodifiableMap;
        super(j, mVar);
        k.e(enumC1363p4, b.f25274b);
        k.e(mVar, "unknownFields");
        this.f21666d = enumC1363p4;
        this.f21667e = z;
        this.f21668f = z2;
        this.f21669g = c1389s4;
        this.f21670h = AbstractC1178f0.n("list_vm_index", list);
        if (map.isEmpty()) {
            mapUnmodifiableMap = t.f49142a;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            Set setKeySet = linkedHashMap.keySet();
            k.c(setKeySet, "null cannot be cast to non-null type kotlin.collections.Collection<K of com.squareup.wire.internal.Internal__InternalKt.immutableCopyOf?>");
            if (!setKeySet.contains(null)) {
                Collection collectionValues = linkedHashMap.values();
                k.c(collectionValues, "null cannot be cast to non-null type kotlin.collections.Collection<V of com.squareup.wire.internal.Internal__InternalKt.immutableCopyOf?>");
                if (!collectionValues.contains(null)) {
                    mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
                    k.d(mapUnmodifiableMap, "unmodifiableMap(...)");
                } else {
                    throw new IllegalArgumentException("map_key_value".concat(".containsValue(null)").toString());
                }
            } else {
                throw new IllegalArgumentException("map_key_value".concat(".containsKey(null)").toString());
            }
        }
        this.f21671i = mapUnmodifiableMap;
    }
}
