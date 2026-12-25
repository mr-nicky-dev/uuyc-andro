.class public final synthetic Ltd/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/d;

.field public final synthetic c:LDd/E;


# direct methods
.method public synthetic constructor <init>(LPe/d;LDd/E;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltd/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltd/g;->b:LPe/d;

    .line 4
    .line 5
    iput-object p2, p0, Ltd/g;->c:LDd/E;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltd/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltd/g;->b:LPe/d;

    .line 7
    .line 8
    iget-object v1, p0, Ltd/g;->c:LDd/E;

    .line 9
    .line 10
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Ltd/g;->b:LPe/d;

    .line 17
    .line 18
    iget-object v1, p0, Ltd/g;->c:LDd/E;

    .line 19
    .line 20
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v0, p0, Ltd/g;->b:LPe/d;

    .line 25
    .line 26
    iget-object v1, p0, Ltd/g;->c:LDd/E;

    .line 27
    .line 28
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v0, p0, Ltd/g;->b:LPe/d;

    .line 33
    .line 34
    iget-object v1, p0, Ltd/g;->c:LDd/E;

    .line 35
    .line 36
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    iget-object v0, p0, Ltd/g;->b:LPe/d;

    .line 41
    .line 42
    iget-object v1, p0, Ltd/g;->c:LDd/E;

    .line 43
    .line 44
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    iget-object v0, p0, Ltd/g;->b:LPe/d;

    .line 49
    .line 50
    iget-object v1, p0, Ltd/g;->c:LDd/E;

    .line 51
    .line 52
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
