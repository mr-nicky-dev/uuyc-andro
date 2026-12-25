.class public final LY8/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lye/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LF8/j;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, LF8/j;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, LY8/e;->a:Lye/p;

    .line 15
    .line 16
    return-void
.end method

.method public static a()LN8/d;
    .locals 1

    .line 1
    invoke-static {}, LY8/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LN8/d;->a:LN8/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LN8/d;->c:LN8/d;

    .line 11
    .line 12
    return-object v0
.end method

.method public static b()Z
    .locals 3

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, Lw8/a;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8/a;->c()LF8/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LF8/f;->b:Lhf/Z;

    .line 29
    .line 30
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ly8/r;

    .line 35
    .line 36
    invoke-static {v0}, Lde/e;->U(Ly8/r;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "KoinApplication has not been started"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
