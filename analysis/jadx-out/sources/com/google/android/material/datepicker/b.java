package com.google.android.material.datepicker;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f22986b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Long f22987a;

    static {
        long j = Month.a(1900, 0).f22983f;
        Calendar calendarC = r.c(null);
        calendarC.setTimeInMillis(j);
        r.a(calendarC).getTimeInMillis();
        long j10 = Month.a(PushConstants.BROADCAST_MESSAGE_ARRIVE, 11).f22983f;
        Calendar calendarC2 = r.c(null);
        calendarC2.setTimeInMillis(j10);
        r.a(calendarC2).getTimeInMillis();
    }
}
