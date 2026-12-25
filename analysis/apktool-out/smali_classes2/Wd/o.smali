.class public final synthetic LWd/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/a;

.field public final synthetic c:LPe/a;


# direct methods
.method public synthetic constructor <init>(LPe/a;LPe/a;I)V
    .locals 0

    .line 1
    iput p3, p0, LWd/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LWd/o;->b:LPe/a;

    .line 4
    .line 5
    iput-object p2, p0, LWd/o;->c:LPe/a;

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
    .locals 1

    .line 1
    iget v0, p0, LWd/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LWd/o;->b:LPe/a;

    .line 7
    .line 8
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LWd/o;->c:LPe/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, LWd/o;->b:LPe/a;

    .line 22
    .line 23
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LWd/o;->c:LPe/a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, LWd/o;->b:LPe/a;

    .line 37
    .line 38
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LWd/o;->c:LPe/a;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    iget-object v0, p0, LWd/o;->b:LPe/a;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, LWd/o;->c:LPe/a;

    .line 59
    .line 60
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, LAe/C;->a:LAe/C;

    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
