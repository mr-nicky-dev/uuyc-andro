.class public final synthetic LEf/L;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQe/v;


# direct methods
.method public synthetic constructor <init>(LQe/v;I)V
    .locals 0

    .line 1
    iput p2, p0, LEf/L;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LEf/L;->b:LQe/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LEf/L;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq1/z0;

    .line 7
    .line 8
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lm0/a0;

    .line 14
    .line 15
    iget-object p1, p1, Lm0/a0;->o:Lm0/K;

    .line 16
    .line 17
    iget-object v0, p0, LEf/L;->b:LQe/v;

    .line 18
    .line 19
    iget-object v1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    filled-new-array {p1}, [Lm0/K;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    iput-object v1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Lq1/y0;->b:Lq1/y0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, LDf/m;

    .line 43
    .line 44
    const-string v0, "it"

    .line 45
    .line 46
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LEf/L;->b:LQe/v;

    .line 50
    .line 51
    iput-object p1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p1, LAe/C;->a:LAe/C;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
