package io.sentry.protocol;

import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39200d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Double f39201e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Double f39202f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Double f39203g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Double f39204h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f39205i;
    public Double j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public HashMap f39206l;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39197a != null) {
            aVar.q("rendering_system");
            aVar.z(this.f39197a);
        }
        if (this.f39198b != null) {
            aVar.q(com.heytap.mcssdk.constant.b.f24507b);
            aVar.z(this.f39198b);
        }
        if (this.f39199c != null) {
            aVar.q("identifier");
            aVar.z(this.f39199c);
        }
        if (this.f39200d != null) {
            aVar.q(RemoteMessageConst.Notification.TAG);
            aVar.z(this.f39200d);
        }
        if (this.f39201e != null) {
            aVar.q("width");
            aVar.y(this.f39201e);
        }
        if (this.f39202f != null) {
            aVar.q("height");
            aVar.y(this.f39202f);
        }
        if (this.f39203g != null) {
            aVar.q("x");
            aVar.y(this.f39203g);
        }
        if (this.f39204h != null) {
            aVar.q("y");
            aVar.y(this.f39204h);
        }
        if (this.f39205i != null) {
            aVar.q(RemoteMessageConst.Notification.VISIBILITY);
            aVar.z(this.f39205i);
        }
        if (this.j != null) {
            aVar.q("alpha");
            aVar.y(this.j);
        }
        List list = this.k;
        if (list != null && !list.isEmpty()) {
            aVar.q("children");
            aVar.w(s10, this.k);
        }
        HashMap map = this.f39206l;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f39206l, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
