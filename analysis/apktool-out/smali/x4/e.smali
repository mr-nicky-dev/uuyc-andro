.class public final Lx4/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lx4/g;


# instance fields
.field public final a:Lx4/h;

.field public final b:Lt4/k;


# direct methods
.method public constructor <init>(Lx4/h;Lt4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4/e;->a:Lx4/h;

    .line 5
    .line 6
    iput-object p2, p0, Lx4/e;->b:Lt4/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx4/e;->b:Lt4/k;

    .line 2
    .line 3
    instance-of v1, v0, Lt4/q;

    .line 4
    .line 5
    iget-object v2, p0, Lx4/e;->a:Lx4/h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lt4/q;

    .line 10
    .line 11
    iget-object v0, v0, Lt4/q;->a:Ld4/k;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lv4/b;->a(Ld4/k;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Lt4/d;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lt4/d;

    .line 22
    .line 23
    iget-object v0, v0, Lt4/d;->a:Ld4/k;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lv4/b;->b(Ld4/k;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, LAe/g;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
