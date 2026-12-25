.class public final Lm9/b;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Lkf/I;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9/b;->d:Lh9/H;

    .line 5
    .line 6
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lh9/Y;->U0:Lkf/I;

    .line 11
    .line 12
    new-instance v0, LAd/g;

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, LAd/g;-><init>(Lkf/g;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Lkf/Q;->a:Lkf/T;

    .line 26
    .line 27
    sget-object v2, LBe/t;->a:LBe/t;

    .line 28
    .line 29
    invoke-static {v0, p1, v1, v2}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lm9/b;->e:Lkf/I;

    .line 34
    .line 35
    return-void
.end method
