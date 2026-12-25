package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import io.sentry.o2;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: io.sentry.protocol.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2105d implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public q f38935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f38936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f38937c;

    public static C2105d a(C2105d c2105d, o2 o2Var) {
        ArrayList arrayList = new ArrayList();
        if (o2Var.getProguardUuid() != null) {
            DebugImage debugImage = new DebugImage();
            debugImage.setType(DebugImage.PROGUARD);
            debugImage.setUuid(o2Var.getProguardUuid());
            arrayList.add(debugImage);
        }
        for (String str : o2Var.getBundleIds()) {
            DebugImage debugImage2 = new DebugImage();
            debugImage2.setType(DebugImage.JVM);
            debugImage2.setDebugId(str);
            arrayList.add(debugImage2);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (c2105d == null) {
            c2105d = new C2105d();
        }
        List list = c2105d.f38936b;
        if (list == null) {
            c2105d.f38936b = new ArrayList(arrayList);
            return c2105d;
        }
        list.addAll(arrayList);
        return c2105d;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38935a != null) {
            wVar.f("sdk_info");
            wVar.m(s10, this.f38935a);
        }
        if (this.f38936b != null) {
            wVar.f("images");
            wVar.m(s10, this.f38936b);
        }
        HashMap map = this.f38937c;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f38937c, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
