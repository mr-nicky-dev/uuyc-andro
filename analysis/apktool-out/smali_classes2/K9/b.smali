.class public final synthetic LK9/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/d;

.field public final synthetic c:LS8/e;

.field public final synthetic d:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LPe/d;LS8/e;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, LK9/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK9/b;->b:LPe/d;

    .line 4
    .line 5
    iput-object p2, p0, LK9/b;->c:LS8/e;

    .line 6
    .line 7
    iput-object p3, p0, LK9/b;->d:LF0/b0;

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
    .locals 2

    .line 1
    iget v0, p0, LK9/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK9/b;->d:LF0/b0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LK9/b;->b:LPe/d;

    .line 13
    .line 14
    iget-object v1, p0, LK9/b;->c:LS8/e;

    .line 15
    .line 16
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, LK9/b;->d:LF0/b0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LK9/b;->b:LPe/d;

    .line 29
    .line 30
    iget-object v1, p0, LK9/b;->c:LS8/e;

    .line 31
    .line 32
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
