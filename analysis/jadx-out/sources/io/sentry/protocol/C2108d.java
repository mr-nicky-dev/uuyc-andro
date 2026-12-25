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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2108d implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public q f39224a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f39225b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f39226c;

    public static C2108d a(C2108d c2108d, o2 o2Var) {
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
        if (c2108d == null) {
            c2108d = new C2108d();
        }
        List list = c2108d.f39225b;
        if (list == null) {
            c2108d.f39225b = new ArrayList(arrayList);
            return c2108d;
        }
        list.addAll(arrayList);
        return c2108d;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39224a != null) {
            aVar.q("sdk_info");
            aVar.w(s10, this.f39224a);
        }
        if (this.f39225b != null) {
            aVar.q("images");
            aVar.w(s10, this.f39225b);
        }
        HashMap map = this.f39226c;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f39226c, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
