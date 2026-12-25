.class final Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/view/c;->setNtSdkStrings2TextView(Ljava/util/List;Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Lcom/netease/ntunisdk/base/view/b;

.field final synthetic d:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;Landroid/widget/TextView;Lcom/netease/ntunisdk/base/view/b;Landroid/text/SpannableString;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;->a:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;->c:Lcom/netease/ntunisdk/base/view/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;->d:Landroid/text/SpannableString;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;->a:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;->c:Lcom/netease/ntunisdk/base/view/b;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/netease/ntunisdk/base/view/b;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;->d:Landroid/text/SpannableString;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;->c:Lcom/netease/ntunisdk/base/view/b;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/netease/ntunisdk/base/view/b;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;->onOutLinkClicked(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    return-void
.end method
