package Qa;

import Af.InterfaceC0106z;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: Qa.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0709a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0709a f12071a;
    private static final p358yf.g descriptor;

    static {
        C0709a c0709a = new C0709a();
        f12071a = c0709a;
        Af.V v5 = new Af.V("com.remote.file.service.transfer.DownloadCheckpoint", c0709a, 4);
        v5.l("version", true);
        v5.l("transferred_file_list_buffer_size", true);
        v5.l("transferring_file_list", true);
        v5.l("transferring_tmp_file_list", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = C0713c.f12076e;
        return new p330wf.b[]{Af.H.f1573a, Af.L.f1579a, hVarArr[2].getValue(), hVarArr[3].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = C0713c.f12076e;
        List list = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        long jL = 0;
        Map map = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                jL = aVarB.l(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                list = (List) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), list);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new Cf.q(iK);
                }
                map = (Map) aVarB.i(gVar, 3, (p330wf.a) hVarArr[3].getValue(), map);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        C0713c c0713c = new C0713c();
        if ((i10 & 1) == 0) {
            c0713c.f12077a = 1;
        } else {
            c0713c.f12077a = iD;
        }
        if ((i10 & 2) == 0) {
            c0713c.f12078b = 0L;
        } else {
            c0713c.f12078b = jL;
        }
        if ((i10 & 4) == 0) {
            c0713c.f12079c = p370ze.s.f49141a;
        } else {
            c0713c.f12079c = list;
        }
        if ((i10 & 8) == 0) {
            c0713c.f12080d = p370ze.t.f49142a;
            return c0713c;
        }
        c0713c.f12080d = map;
        return c0713c;
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0713c c0713c = (C0713c) obj;
        Oe.k.e(c0713c, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = C0713c.f12076e;
        if (bVarB.g(gVar) || c0713c.f12077a != 1) {
            bVarB.w(0, c0713c.f12077a, gVar);
        }
        if (bVarB.g(gVar) || c0713c.f12078b != 0) {
            bVarB.f(gVar, 1, c0713c.f12078b);
        }
        if (bVarB.g(gVar) || !Oe.k.a(c0713c.f12079c, p370ze.s.f49141a)) {
            bVarB.D(gVar, 2, (p330wf.b) hVarArr[2].getValue(), c0713c.f12079c);
        }
        if (bVarB.g(gVar) || !Oe.k.a(c0713c.f12080d, p370ze.t.f49142a)) {
            bVarB.D(gVar, 3, (p330wf.b) hVarArr[3].getValue(), c0713c.f12080d);
        }
        bVarB.c(gVar);
    }
}
