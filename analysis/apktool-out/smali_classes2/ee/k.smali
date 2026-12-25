.class public final Lee/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lud/j;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lud/j;

    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Lud/j;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lee/k;->a:Lud/j;

    .line 14
    .line 15
    return-void
.end method
