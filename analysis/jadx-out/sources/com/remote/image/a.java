package com.remote.image;

import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import Oe.k;
import androidx.compose.runtime.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public static final p049d1.a a(p049d1.a aVar, C0457q c0457q) {
        k.e(aVar, "painter");
        InterfaceC0428b0 interfaceC0428b0K = d.k(aVar, c0457q);
        Object objM = c0457q.M();
        if (objM == C0449m.f5495a) {
            objM = new UpdatedPainter(interfaceC0428b0K);
            c0457q.i0(objM);
        }
        return (UpdatedPainter) objM;
    }
}
