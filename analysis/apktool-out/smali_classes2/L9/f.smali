.class public final synthetic LL9/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk9/h;

.field public final synthetic c:LPe/a;


# direct methods
.method public synthetic constructor <init>(Lk9/h;LPe/a;I)V
    .locals 0

    .line 1
    iput p3, p0, LL9/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LL9/f;->b:Lk9/h;

    .line 4
    .line 5
    iput-object p2, p0, LL9/f;->c:LPe/a;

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
    iget v0, p0, LL9/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL9/f;->b:Lk9/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LL9/f;->c:LPe/a;

    .line 12
    .line 13
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, LL9/f;->b:Lk9/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LL9/f;->c:LPe/a;

    .line 25
    .line 26
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-object v0, p0, LL9/f;->b:Lk9/h;

    .line 31
    .line 32
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LL9/f;->c:LPe/a;

    .line 36
    .line 37
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
