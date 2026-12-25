package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Be.u;
import Qe.e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.heytap.mcssdk.constant.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.q4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1562q4 extends j {
    public static final C1535n4 j;
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1553p4 f32890d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f32891e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f32892f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1579s4 f32893g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f32894h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Map f32895i;

    static {
        f fVar = f.VARINT;
        e eVarA = w.a(C1562q4.class);
        q qVar = q.PROTO_2;
        j = new C1535n4(eVarA);
    }

    public /* synthetic */ C1562q4(List list, boolean z, Map map, boolean z2, C1579s4 c1579s4, int i7) {
        this(list, EnumC1553p4.kMumuSettingLocal, z, map, z2, (i7 & 32) != 0 ? null : c1579s4, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1562q4)) {
            return false;
        }
        C1562q4 c1562q4 = (C1562q4) obj;
        return k.a(b(), c1562q4.b()) && k.a(this.f32894h, c1562q4.f32894h) && this.f32890d == c1562q4.f32890d && this.f32891e == c1562q4.f32891e && k.a(this.f32895i, c1562q4.f32895i) && this.f32892f == c1562q4.f32892f && k.a(this.f32893g, c1562q4.f32893g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iE = AbstractC0055b.e((this.f32895i.hashCode() + AbstractC0055b.e((this.f32890d.hashCode() + com.meizu.cloud.pushsdk.handler.e.a(b().hashCode() * 37, 37, this.f32894h)) * 37, 37, this.f32891e)) * 37, 37, this.f32892f);
        C1579s4 c1579s4 = this.f32893g;
        int iHashCode = iE + (c1579s4 != null ? c1579s4.hashCode() : 0);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        List list = this.f32894h;
        if (!list.isEmpty()) {
            com.meizu.cloud.pushsdk.handler.e.t("list_vm_index=", list, arrayList);
        }
        arrayList.add("type=" + this.f32890d);
        arrayList.add("set_or_get=" + this.f32891e);
        Map map = this.f32895i;
        if (!map.isEmpty()) {
            arrayList.add("map_key_value=" + map);
        }
        com.meizu.cloud.pushsdk.handler.e.w(this.f32892f, "get_setting_range=", arrayList);
        C1579s4 c1579s4 = this.f32893g;
        if (c1579s4 != null) {
            arrayList.add("setting_range=" + c1579s4);
        }
        return Be.m.D0(arrayList, ", ", "MumuSetting{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1562q4(List list, EnumC1553p4 enumC1553p4, boolean z, Map map, boolean z2, C1579s4 c1579s4, m mVar) {
        Map mapUnmodifiableMap;
        super(j, mVar);
        k.e(enumC1553p4, b.f24507b);
        k.e(mVar, "unknownFields");
        this.f32890d = enumC1553p4;
        this.f32891e = z;
        this.f32892f = z2;
        this.f32893g = c1579s4;
        this.f32894h = AbstractC0080e.P("list_vm_index", list);
        if (map.isEmpty()) {
            mapUnmodifiableMap = u.f2605a;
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
        this.f32895i = mapUnmodifiableMap;
    }
}
