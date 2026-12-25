.class public final synthetic LC0/s0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/a;

.field public final synthetic c:LPe/a;


# direct methods
.method public synthetic constructor <init>(LPe/a;LPe/a;I)V
    .locals 0

    .line 1
    iput p3, p0, LC0/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC0/s0;->b:LPe/a;

    .line 4
    .line 5
    iput-object p2, p0, LC0/s0;->c:LPe/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LC0/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LWd/y;

    .line 7
    .line 8
    const-string v0, "span"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, LWd/y;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "\u67e5\u770b\u6559\u7a0b"

    .line 16
    .line 17
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, LC0/s0;->b:LPe/a;

    .line 24
    .line 25
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "\u5728\u7ebf\u5ba2\u670d"

    .line 30
    .line 31
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, LC0/s0;->c:LPe/a;

    .line 38
    .line 39
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, Lu0/g;

    .line 46
    .line 47
    iget-object v0, p0, LC0/s0;->b:LPe/a;

    .line 48
    .line 49
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LC0/s0;->c:LPe/a;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v0, 0x1

    .line 68
    :goto_1
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Lu0/g;->close()V

    .line 71
    .line 72
    .line 73
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
