.class public final synthetic Lt9/S1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNb/d;

.field public final synthetic c:LLb/a;

.field public final synthetic d:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LNb/d;LLb/a;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt9/S1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/S1;->b:LNb/d;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/S1;->c:LLb/a;

    .line 6
    .line 7
    iput-object p3, p0, Lt9/S1;->d:LF0/b0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt9/S1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/S1;->b:LNb/d;

    .line 7
    .line 8
    iget-object v1, p0, Lt9/S1;->c:LLb/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LNb/d;->f(LLb/a;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lt9/S1;->d:LF0/b0;

    .line 15
    .line 16
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lt9/S1;->b:LNb/d;

    .line 23
    .line 24
    iget-object v1, p0, Lt9/S1;->c:LLb/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LNb/d;->b(LLb/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, LNb/d;->g(LLb/a;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lt9/S1;->d:LF0/b0;

    .line 39
    .line 40
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
