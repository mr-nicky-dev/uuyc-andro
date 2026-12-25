.class public final LT1/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/v0;


# instance fields
.field public final a:LT1/h;

.field public b:Landroid/os/Handler;

.field public final c:LQ0/v;

.field public d:Z

.field public final e:LT1/i;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LT1/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT1/j;->a:LT1/h;

    .line 5
    .line 6
    new-instance p1, LQ0/v;

    .line 7
    .line 8
    new-instance v0, LT1/i;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, LT1/i;-><init>(LT1/j;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, LQ0/v;-><init>(LPe/d;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LT1/j;->c:LQ0/v;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, LT1/j;->d:Z

    .line 21
    .line 22
    new-instance p1, LT1/i;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, LT1/i;-><init>(LT1/j;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LT1/j;->e:LT1/i;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, LT1/j;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LT1/j;->c:LQ0/v;

    .line 2
    .line 3
    iget-object v1, v0, LQ0/v;->h:LQ0/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, LQ0/f;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, LQ0/v;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, LT1/j;->c:LQ0/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ0/v;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
