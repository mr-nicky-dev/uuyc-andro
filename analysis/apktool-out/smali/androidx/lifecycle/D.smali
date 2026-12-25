.class public final Landroidx/lifecycle/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/lifecycle/G;


# instance fields
.field public final a:Landroidx/lifecycle/C;

.field public final b:Landroidx/lifecycle/G;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/C;Landroidx/lifecycle/G;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/lifecycle/D;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/lifecycle/D;->a:Landroidx/lifecycle/C;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/lifecycle/D;->b:Landroidx/lifecycle/G;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/D;->a:Landroidx/lifecycle/C;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/C;->f(Landroidx/lifecycle/G;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/D;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/D;->a:Landroidx/lifecycle/C;

    .line 4
    .line 5
    iget v1, v1, Landroidx/lifecycle/C;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Landroidx/lifecycle/D;->c:I

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/D;->b:Landroidx/lifecycle/G;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Landroidx/lifecycle/G;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
