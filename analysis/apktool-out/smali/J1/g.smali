.class public final LJ1/g;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LB1/v;


# direct methods
.method public constructor <init>(LB1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ1/g;->a:LB1/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, LJ1/g;->a:LB1/v;

    .line 2
    .line 3
    invoke-virtual {p1}, LB1/v;->a()LB1/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, LB1/w;->d(LB1/v;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
