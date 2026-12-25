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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Pattern f28006a = Pattern.compile("<ntsdk (.*?)>(.*?)</ntsdk>");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Pattern f28007b = Pattern.compile("(\\w*)=\"(\\S*)\"");

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        Matcher matcher = f28007b.matcher(bVar.f27998b);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (!TextUtils.isEmpty(strGroup) && !TextUtils.isEmpty(strGroup2)) {
                if ("href".equals(strGroup)) {
                    bVar.f28004h = strGroup2;
                } else if ("href_2".equals(strGroup)) {
                    bVar.f28005i = strGroup2;
                } else if ("scene".equals(strGroup)) {
                    bVar.k = strGroup2;
                } else if ("open_type".equals(strGroup)) {
                    bVar.j = strGroup2;
                } else if (RemoteMessageConst.Notification.COLOR.equals(strGroup)) {
                    bVar.f28000d = strGroup2.replaceAll("^0[xX]", "#");
                } else if ("action".equals(strGroup)) {
                    bVar.f28001e = strGroup2;
                } else if ("bold".equals(strGroup)) {
                    bVar.f28002f = Boolean.parseBoolean(strGroup2);
                } else if ("underline".equals(strGroup)) {
                    bVar.f28003g = Boolean.parseBoolean(strGroup2);
                }
            }
        }
    }

    public static List<b> parseNtSdkTags(String str) {
        if (TextUtils.isEmpty(str)) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        Matcher matcher = f28006a.matcher(str);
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
        if (list == null || list.size() <= 0 || (textView = ntSdkTagParser$RichTextView.f27993a) == null) {
            return;
        }
        final NtSdkTagParser$OnSpanClickListener ntSdkTagParser$OnSpanClickListener = ntSdkTagParser$RichTextView.f27994b;
        NtSdkStringClickableSpan ntSdkStringClickableSpan = ntSdkTagParser$RichTextView.f27995c;
        textView.setText("");
        textView.setMovementMethod(new a((byte) 0));
        for (final b bVar : list) {
            final SpannableString spannableString = new SpannableString(bVar.f27997a);
            if (!bVar.f27999c) {
                int length = bVar.f27997a.length();
                if (!TextUtils.isEmpty(bVar.f28000d)) {
                    spannableString.setSpan(new ForegroundColorSpan(Color.parseColor(bVar.f28000d)), 0, length, 33);
                }
                if (!TextUtils.isEmpty(bVar.f28001e)) {
                    if ("realname".equals(bVar.f28001e) || "native_realname".equals(bVar.f28001e)) {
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
                    } else if ("ff_rules".equals(bVar.f28001e)) {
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
                    } else if ("urs_realname".equals(bVar.f28001e) || "webview_realname".equals(bVar.f28001e)) {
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
                    } else if ("outlink".equals(bVar.f28001e)) {
                        spannableString.setSpan(new ClickableSpan() { // from class: com.netease.ntunisdk.base.view.NtSdkTagParser$4
                            @Override // android.text.style.ClickableSpan
                            @SensorsDataInstrumented
                            public final void onClick(View view) {
                                NtSdkTagParser$OnSpanClickListener ntSdkTagParser$OnSpanClickListener2 = ntSdkTagParser$OnSpanClickListener;
                                if (ntSdkTagParser$OnSpanClickListener2 != null) {
                                    ntSdkTagParser$OnSpanClickListener2.onOutLinkClicked(textView.getContext(), bVar.f28004h, spannableString.toString(), bVar.f28005i);
                                }
                                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                            }
                        }, 0, length, 33);
                    } else if ("openlink".equals(bVar.f28001e)) {
                        spannableString.setSpan(new ClickableSpan() { // from class: com.netease.ntunisdk.base.view.NtSdkTagParser$5
                            @Override // android.text.style.ClickableSpan
                            @SensorsDataInstrumented
                            public final void onClick(View view) {
                                NtSdkTagParser$OnSpanClickListener ntSdkTagParser$OnSpanClickListener2 = ntSdkTagParser$OnSpanClickListener;
                                if (ntSdkTagParser$OnSpanClickListener2 != null) {
                                    b bVar2 = bVar;
                                    ntSdkTagParser$OnSpanClickListener2.onOpenLinkClicked(bVar2.f28004h, NtSdkTagParser$OpenLinkType.convert(bVar2.j), spannableString.toString());
                                }
                                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                            }
                        }, 0, length, 33);
                    } else if (ntSdkStringClickableSpan != null) {
                        ntSdkStringClickableSpan.setAction(bVar.f28001e);
                        spannableString.setSpan(ntSdkStringClickableSpan, 0, length, 33);
                    }
                }
                if (bVar.f28002f) {
                    spannableString.setSpan(new StyleSpan(1), 0, length, 33);
                }
                if (bVar.f28003g) {
                    spannableString.setSpan(new UnderlineSpan(), 0, length, 33);
                }
            }
            textView.append(spannableString);
        }
    }
}
