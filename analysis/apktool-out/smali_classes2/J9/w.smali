.class public final synthetic LJ9/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ9/y;


# direct methods
.method public synthetic constructor <init>(LJ9/y;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ9/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/w;->b:LJ9/y;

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
    .locals 1

    .line 1
    iget v0, p0, LJ9/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, LJ9/w;->b:LJ9/y;

    .line 9
    .line 10
    invoke-virtual {p1}, LJ9/y;->l()V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    .line 17
    .line 18
    iget-object p1, p0, LJ9/w;->b:LJ9/y;

    .line 19
    .line 20
    invoke-virtual {p1}, LJ9/y;->l()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object p1, p0, LJ9/w;->b:LJ9/y;

    .line 27
    .line 28
    invoke-virtual {p1}, LJ9/y;->l()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
