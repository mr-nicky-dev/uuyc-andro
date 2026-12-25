package io.sentry.protocol;

import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f38911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Double f38912e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Double f38913f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Double f38914g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Double f38915h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f38916i;
    public Double j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public HashMap f38917l;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38908a != null) {
            wVar.f("rendering_system");
            wVar.q(this.f38908a);
        }
        if (this.f38909b != null) {
            wVar.f(com.heytap.mcssdk.constant.b.f25274b);
            wVar.q(this.f38909b);
        }
        if (this.f38910c != null) {
            wVar.f("identifier");
            wVar.q(this.f38910c);
        }
        if (this.f38911d != null) {
            wVar.f(RemoteMessageConst.Notification.TAG);
            wVar.q(this.f38911d);
        }
        if (this.f38912e != null) {
            wVar.f("width");
            wVar.p(this.f38912e);
        }
        if (this.f38913f != null) {
            wVar.f("height");
            wVar.p(this.f38913f);
        }
        if (this.f38914g != null) {
            wVar.f("x");
            wVar.p(this.f38914g);
        }
        if (this.f38915h != null) {
            wVar.f("y");
            wVar.p(this.f38915h);
        }
        if (this.f38916i != null) {
            wVar.f(RemoteMessageConst.Notification.VISIBILITY);
            wVar.q(this.f38916i);
        }
        if (this.j != null) {
            wVar.f("alpha");
            wVar.p(this.j);
        }
        List list = this.k;
        if (list != null && !list.isEmpty()) {
            wVar.f("children");
            wVar.m(s10, this.k);
        }
        HashMap map = this.f38917l;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f38917l, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
