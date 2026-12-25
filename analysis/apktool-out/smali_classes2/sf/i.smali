.class public abstract Lsf/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lsf/j;


# instance fields
.field public final a:Lsf/a;


# direct methods
.method public constructor <init>(Lsf/a;Ljava/util/List;)V
    .locals 0

    .line 1
    const-string p2, "field"

    .line 2
    .line 3
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsf/i;->a:Lsf/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ltf/a;
    .locals 2

    .line 1
    new-instance v0, Ltf/a;

    .line 2
    .line 3
    iget-object v1, p0, Lsf/i;->a:Lsf/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsf/a;->a()Lsf/r;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b()Luf/p;
    .locals 5

    .line 1
    new-instance v0, Luf/p;

    .line 2
    .line 3
    new-instance v1, Luf/i;

    .line 4
    .line 5
    new-instance v2, Luf/b;

    .line 6
    .line 7
    iget-object v3, p0, Lsf/i;->a:Lsf/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lsf/a;->a()Lsf/r;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3}, Lsf/a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v4, v3}, Luf/b;-><init>(Lsf/r;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Luf/i;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lze/s;->a:Lze/s;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final c()Lsf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/i;->a:Lsf/a;

    .line 2
    .line 3
    return-object v0
.end method
