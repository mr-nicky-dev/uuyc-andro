.class final Lcom/netease/ntunisdk/base/view/NtSdkTagParser$5;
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

.field final synthetic b:Lcom/netease/ntunisdk/base/view/b;

.field final synthetic c:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;Lcom/netease/ntunisdk/base/view/b;Landroid/text/SpannableString;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$5;->a:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$5;->b:Lcom/netease/ntunisdk/base/view/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$5;->c:Landroid/text/SpannableString;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$5;->a:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$5;->b:Lcom/netease/ntunisdk/base/view/b;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/netease/ntunisdk/base/view/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/netease/ntunisdk/base/view/b;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OpenLinkType;->convert(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v3, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$5;->c:Landroid/text/SpannableString;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v2, v1, v3}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;->onOpenLinkClicked(Ljava/lang/String;ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    return-void
.end method
