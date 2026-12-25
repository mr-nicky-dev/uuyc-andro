package com.google.android.material.datepicker;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f23755b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Long f23756a;

    static {
        long j = Month.a(1900, 0).f23752f;
        Calendar calendarC = r.c(null);
        calendarC.setTimeInMillis(j);
        r.a(calendarC).getTimeInMillis();
        long j10 = Month.a(PushConstants.BROADCAST_MESSAGE_ARRIVE, 11).f23752f;
        Calendar calendarC2 = r.c(null);
        calendarC2.setTimeInMillis(j10);
        r.a(calendarC2).getTimeInMillis();
    }
}
