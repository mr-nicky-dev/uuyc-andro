.class public final Lea/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lqf/c;

.field public final b:Lcf/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqf/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lqf/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lea/a;->a:Lqf/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Landroidx/leanback/widget/f0;->j(I)Lcf/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lea/a;->b:Lcf/b;

    .line 17
    .line 18
    return-void
.end method
