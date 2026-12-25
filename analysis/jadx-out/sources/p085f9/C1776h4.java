package p085f9;

import H.b;

/* JADX INFO: renamed from: f9.h4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1776h4 extends AbstractC1790j4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35730a;

    public C1776h4(String str) {
        this.f35730a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1776h4) && this.f35730a.equals(((C1776h4) obj).f35730a);
    }

    public final int hashCode() {
        return (this.f35730a.hashCode() * 31) + 602597038;
    }

    public final String toString() {
        return b.h("UpdateRequired(title=", this.f35730a, ", message=被控端版本过低，请升级后使用)");
    }
}
