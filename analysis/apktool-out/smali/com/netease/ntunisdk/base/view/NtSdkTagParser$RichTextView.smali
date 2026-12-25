.class public Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/base/view/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichTextView"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

.field c:Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;->c:Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;->getOnSpanClickListener()Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;->b:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;->b:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickWithOutLinkListener;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickWithOutLinkListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;->b:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    .line 26
    .line 27
    :cond_1
    return-void
.end method
