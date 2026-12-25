.class public abstract Lie/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final transient a:Lie/n;

.field public final transient b:LWf/m;

.field public transient c:I


# direct methods
.method public constructor <init>(Lie/n;LWf/m;)V
    .locals 1

    .line 1
    const-string v0, "adapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unknownFields"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lie/j;->a:Lie/n;

    .line 15
    .line 16
    iput-object p2, p0, Lie/j;->b:LWf/m;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    .line 1
    new-instance v0, LWf/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lie/j;->a:Lie/n;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lie/p;

    .line 12
    .line 13
    invoke-direct {v2}, Lie/p;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, p0}, Lie/n;->g(Lie/p;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lie/p;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v2, Lie/p;->a:LWf/j;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LWf/j;->c0(LWf/G;)J

    .line 25
    .line 26
    .line 27
    iget-wide v1, v0, LWf/j;->b:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, LWf/j;->readByteArray(J)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final b()LWf/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lie/j;->b:LWf/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LWf/m;->d:LWf/m;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Lie/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lie/j;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lie/k;-><init>([BLjava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
