package com.meizu.cloud.pushsdk.d.c;

import com.meizu.cloud.pushsdk.d.a.c;
import com.meizu.cloud.pushsdk.d.f.d;
import com.meizu.cloud.pushsdk.d.f.e;
import com.meizu.cloud.pushsdk.notification.model.NotificationStyle;
import com.meizu.cloud.pushsdk.notification.model.TimeDisplaySetting;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final List<com.meizu.cloud.pushsdk.d.a.b> f26898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f26899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f26900c;

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.d.c.a$a, reason: collision with other inner class name */
    public static abstract class AbstractC0022a<T extends AbstractC0022a<T>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private List<com.meizu.cloud.pushsdk.d.a.b> f26901a = new LinkedList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f26902b = System.currentTimeMillis();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f26903c = e.b();

        public abstract T a();

        public T a(long j) {
            this.f26902b = j;
            return (T) a();
        }
    }

    public a(AbstractC0022a<?> abstractC0022a) {
        d.a(((AbstractC0022a) abstractC0022a).f26901a);
        d.a(((AbstractC0022a) abstractC0022a).f26903c);
        d.a(!((AbstractC0022a) abstractC0022a).f26903c.isEmpty(), "eventId cannot be empty");
        this.f26898a = ((AbstractC0022a) abstractC0022a).f26901a;
        this.f26899b = ((AbstractC0022a) abstractC0022a).f26902b;
        this.f26900c = ((AbstractC0022a) abstractC0022a).f26903c;
    }

    public c a(c cVar) {
        cVar.a(NotificationStyle.EXPANDABLE_IMAGE_URL, c());
        cVar.a(TimeDisplaySetting.TIME_DISPLAY_SETTING, Long.toString(b()));
        return cVar;
    }

    public long b() {
        return this.f26899b;
    }

    public String c() {
        return this.f26900c;
    }

    public List<com.meizu.cloud.pushsdk.d.a.b> a() {
        return new ArrayList(this.f26898a);
    }
}
