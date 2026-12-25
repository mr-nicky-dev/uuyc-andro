package com.remote.image;

import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import Qe.k;
import androidx.compose.runtime.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public static final p049d1.a a(p049d1.a aVar, C0495q c0495q) {
        k.e(aVar, "painter");
        InterfaceC0466b0 interfaceC0466b0K = d.k(aVar, c0495q);
        Object objM = c0495q.M();
        if (objM == C0487m.f6177a) {
            objM = new UpdatedPainter(interfaceC0466b0K);
            c0495q.i0(objM);
        }
        return (UpdatedPainter) objM;
    }
}
