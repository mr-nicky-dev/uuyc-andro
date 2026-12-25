.class public final synthetic Lmb/d0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/f;

.field public final synthetic c:Lmb/s;


# direct methods
.method public synthetic constructor <init>(LPe/f;Lmb/s;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmb/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmb/d0;->b:LPe/f;

    .line 4
    .line 5
    iput-object p2, p0, Lmb/d0;->c:Lmb/s;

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
    .locals 2

    .line 1
    iget v0, p0, Lmb/d0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmb/d0;->b:LPe/f;

    .line 12
    .line 13
    iget-object v1, p0, Lmb/d0;->c:Lmb/s;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lmb/d0;->b:LPe/f;

    .line 22
    .line 23
    iget-object v1, p0, Lmb/d0;->c:Lmb/s;

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
