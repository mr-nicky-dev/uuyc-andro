package p258rc;

import A0.AbstractC0055b;
import Af.T;
import H.b;
import Oe.k;
import Z.AbstractC0978a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p032c0.c0;
import p111ha.t;
import p179m5.a;
import p247qf.v0;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final p357ye.h[] f44700m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f44703c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f44704d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f44705e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f44706f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f44707g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f44708h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f44709i;
    public final boolean j;
    public final List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f44710l;

    static {
        i iVar = i.f48729b;
        f44700m = new p357ye.h[]{null, null, a.J(iVar, new v0(19)), null, null, null, null, null, null, null, a.J(iVar, new v0(20)), null};
    }

    public /* synthetic */ s(int i10, String str, String str2, List list, int i11, int i12, int i13, String str3, String str4, String str5, boolean z, List list2, String str6) {
        if (255 != (i10 & 255)) {
            T.g(i10, 255, q.f44699a.getDescriptor());
            throw null;
        }
        this.f44701a = str;
        this.f44702b = str2;
        this.f44703c = list;
        this.f44704d = i11;
        this.f44705e = i12;
        this.f44706f = i13;
        this.f44707g = str3;
        this.f44708h = str4;
        if ((i10 & 256) == 0) {
            this.f44709i = "";
        } else {
            this.f44709i = str5;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = false;
        } else {
            this.j = z;
        }
        if ((i10 & 1024) == 0) {
            this.k = p370ze.s.f49141a;
        } else {
            this.k = list2;
        }
        if ((i10 & 2048) == 0) {
            this.f44710l = "";
        } else {
            this.f44710l = str6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return k.a(this.f44701a, sVar.f44701a) && k.a(this.f44702b, sVar.f44702b) && k.a(this.f44703c, sVar.f44703c) && this.f44704d == sVar.f44704d && this.f44705e == sVar.f44705e && this.f44706f == sVar.f44706f && k.a(this.f44707g, sVar.f44707g) && k.a(this.f44708h, sVar.f44708h) && k.a(this.f44709i, sVar.f44709i) && this.j == sVar.j && k.a(this.k, sVar.k) && k.a(this.f44710l, sVar.f44710l);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f44706f, AbstractC0055b.b(this.f44705e, AbstractC0055b.b(this.f44704d, c0.b(AbstractC0055b.d(this.f44701a.hashCode() * 31, 31, this.f44702b), 31, this.f44703c), 31), 31), 31), 31, this.f44707g), 31, this.f44708h);
        String str = this.f44709i;
        return this.f44710l.hashCode() + c0.b(AbstractC0055b.e((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.j), 31, this.k);
    }

    public final String toString() {
        List list = t.f37026a;
        String strC = t.c(this.f44702b);
        String strC2 = t.c(this.f44707g);
        StringBuilder sbI = AbstractC2594p.i("RoomConfig(server=", this.f44701a, ", token=", strC, ", serverList=");
        sbI.append(this.f44703c);
        sbI.append(", timeout=");
        sbI.append(this.f44704d);
        sbI.append(", signalReconnectDelay=");
        b.w(sbI, this.f44705e, ", maxReconnectDelta=", this.f44706f, ", reportToken=");
        AbstractC0978a.w(sbI, strC2, ", reportUrl=", this.f44708h, ", internationalConnect=");
        sbI.append(this.j);
        sbI.append(", sniRequiredServerList=");
        sbI.append(this.k);
        sbI.append(", streamerConfig=");
        return AbstractC0055b.o(sbI, this.f44710l, ")");
    }
}
