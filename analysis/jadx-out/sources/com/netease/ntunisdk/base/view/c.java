package com.netease.ntunisdk.base.view;

import android.graphics.Color;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Pattern f27233a = Pattern.compile("<ntsdk (.*?)>(.*?)</ntsdk>");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Pattern f27234b = Pattern.compile("(\\w*)=\"(\\S*)\"");

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a extends LinkMovementMethod {
        private a() {
        }

        @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
        public boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
            boolean zOnTouchEvent = super.onTouchEvent(textView, spannable, motionEvent);
            Selection.removeSelection(spannable);
            return zOnTouchEvent;
        }

        public /* synthetic */ a(byte b4) {
            this();
        }
    }

    private static void a(b bVar) {
        Matcher matcher = f27234b.matcher(bVar.f27225b);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (!TextUtils.isEmpty(strGroup) && !TextUtils.isEmpty(strGroup2)) {
                if ("href".equals(strGroup)) {
                    bVar.f27231h = strGroup2;
                } else if ("href_2".equals(strGroup)) {
                    bVar.f27232i = strGroup2;
                } else if ("scene".equals(strGroup)) {
                    bVar.k = strGroup2;
                } else if ("open_type".equals(strGroup)) {
                    bVar.j = strGroup2;
                } else if (RemoteMessageConst.Notification.COLOR.equals(strGroup)) {
                    bVar.f27227d = strGroup2.replaceAll("^0[xX]", "#");
                } else if ("action".equals(strGroup)) {
                    bVar.f27228e = strGroup2;
                } else if ("bold".equals(strGroup)) {
                    bVar.f27229f = Boolean.parseBoolean(strGroup2);
                } else if ("underline".equals(strGroup)) {
                    bVar.f27230g = Boolean.parseBoolean(strGroup2);
                }
            }
        }
    }

    public static List<b> parseNtSdkTags(String str) {
        if (TextUtils.isEmpty(str)) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        Matcher matcher = f27233a.matcher(str);
        int iEnd = 0;
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (iEnd < matcher.start()) {
                arrayList.add(new b(str.substring(iEnd, matcher.start())));
            }
            b bVar = new b(strGroup2, strGroup);
            a(bVar);
            arrayList.add(bVar);
            iEnd = matcher.end();
        }
        if (iEnd < str.length()) {
            arrayList.add(new b(str.substring(iEnd)));
        }
        return arrayList;
    }

    public static void setNtSdkStrings2TextView(List<b> list, TextView textView) {
        setNtSdkStrings2TextView(list, new NtSdkTagParser$RichTextView(textView, null));
    }

    public static void setNtSdkStrings2TextView(List<b> list, NtSdkTagParser$RichTextView ntSdkTagParser$RichTextView) {
        final TextView textView;
        if (list == null || list.size() <= 0 || (textView = ntSdkTagParser$RichTextView.f27220a) == null) {
            return;
        }
        final NtSdkTagParser$OnSpanClickListener ntSdkTagParser$OnSpanClickListener = ntSdkTagParser$RichTextView.f27221b;
        NtSdkStringClickableSpan ntSdkStringClickableSpan = ntSdkTagParser$RichTextView.f27222c;
        textView.setText("");
        textView.setMovementMethod(new a((byte) 0));
        for (final b bVar : list) {
            final SpannableString spannableString = new SpannableString(bVar.f27224a);
            if (!bVar.f27226c) {
                int length = bVar.f27224a.length();
                if (!TextUtils.isEmpty(bVar.f27227d)) {
                    spannableString.setSpan(new ForegroundColorSpan(Color.parseColor(bVar.f27227d)), 0, length, 33);
                }
                if (!TextUtils.isEmpty(bVar.f27228e)) {
                    if ("realname".equals(bVar.f27228e) || "native_realname".equals(bVar.f27228e)) {
                        spannableString.setSpan(new ClickableSpan() { // from class: com.netease.ntunisdk.base.view.NtSdkTagParser$1
                            @Override // android.text.style.ClickableSpan
                            @SensorsDataInstrumented
                            public final void onClick(View view) {
                                if (ntSdkTagParser$OnSpanClickListener != null) {
                                    NtSdkTagParser$OnSpanClickListener.b();
                                }
                                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                            }
                        }, 0, length, 33);
                    } else if ("ff_rules".equals(bVar.f27228e)) {
                        spannableString.setSpan(new ClickableSpan() { // from class: com.netease.ntunisdk.base.view.NtSdkTagParser$2
                            @Override // android.text.style.ClickableSpan
                            @SensorsDataInstrumented
                            public final void onClick(View view) {
                                NtSdkTagParser$OnSpanClickListener ntSdkTagParser$OnSpanClickListener2 = ntSdkTagParser$OnSpanClickListener;
                                if (ntSdkTagParser$OnSpanClickListener2 != null) {
                                    ntSdkTagParser$OnSpanClickListener2.a();
                                }
                                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                            }
                        }, 0, length, 33);
                    } else if ("urs_realname".equals(bVar.f27228e) || "webview_realname".equals(bVar.f27228e)) {
                        spannableString.setSpan(new ClickableSpan() { // from class: com.netease.ntunisdk.base.view.NtSdkTagParser$3
                            @Override // android.text.style.ClickableSpan
                            @SensorsDataInstrumented
                            public final void onClick(View view) {
                                NtSdkTagParser$OnSpanClickListener ntSdkTagParser$OnSpanClickListener2 = ntSdkTagParser$OnSpanClickListener;
                                if (ntSdkTagParser$OnSpanClickListener2 != null) {
                                    ntSdkTagParser$OnSpanClickListener2.c();
                                }
                                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                            }
                        }, 0, length, 33);
                    } else if ("outlink".equals(bVar.f27228e)) {
                        spannableString.setSpan(new ClickableSpan() { // from class: com.netease.ntunisdk.base.view.NtSdkTagParser$4
                            @Override // android.text.style.ClickableSpan
                            @SensorsDataInstrumented
                            public final void onClick(View view) {
                                NtSdkTagParser$OnSpanClickListener ntSdkTagParser$OnSpanClickListener2 = ntSdkTagParser$OnSpanClickListener;
                                if (ntSdkTagParser$OnSpanClickListener2 != null) {
                                    ntSdkTagParser$OnSpanClickListener2.onOutLinkClicked(textView.getContext(), bVar.f27231h, spannableString.toString(), bVar.f27232i);
                                }
                                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                            }
                        }, 0, length, 33);
                    } else if ("openlink".equals(bVar.f27228e)) {
                        spannableString.setSpan(new ClickableSpan() { // from class: com.netease.ntunisdk.base.view.NtSdkTagParser$5
                            @Override // android.text.style.ClickableSpan
                            @SensorsDataInstrumented
                            public final void onClick(View view) {
                                NtSdkTagParser$OnSpanClickListener ntSdkTagParser$OnSpanClickListener2 = ntSdkTagParser$OnSpanClickListener;
                                if (ntSdkTagParser$OnSpanClickListener2 != null) {
                                    b bVar2 = bVar;
                                    ntSdkTagParser$OnSpanClickListener2.onOpenLinkClicked(bVar2.f27231h, NtSdkTagParser$OpenLinkType.convert(bVar2.j), spannableString.toString());
                                }
                                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                            }
                        }, 0, length, 33);
                    } else if (ntSdkStringClickableSpan != null) {
                        ntSdkStringClickableSpan.setAction(bVar.f27228e);
                        spannableString.setSpan(ntSdkStringClickableSpan, 0, length, 33);
                    }
                }
                if (bVar.f27229f) {
                    spannableString.setSpan(new StyleSpan(1), 0, length, 33);
                }
                if (bVar.f27230g) {
                    spannableString.setSpan(new UnderlineSpan(), 0, length, 33);
                }
            }
            textView.append(spannableString);
        }
    }
}
