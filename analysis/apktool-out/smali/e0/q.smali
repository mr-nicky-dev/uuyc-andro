.class public final synthetic Le0/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/d;


# direct methods
.method public synthetic constructor <init>(ILNe/d;)V
    .locals 0

    .line 1
    iput p1, p0, Le0/q;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Le0/q;->b:LNe/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le0/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    check-cast p3, LCe/i;

    .line 9
    .line 10
    iget-object p2, p0, Le0/q;->b:LNe/d;

    .line 11
    .line 12
    invoke-interface {p2, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lk1/t;

    .line 19
    .line 20
    check-cast p2, Lk1/t;

    .line 21
    .line 22
    check-cast p3, LY0/b;

    .line 23
    .line 24
    iget-wide p1, p2, Lk1/t;->c:J

    .line 25
    .line 26
    new-instance p3, LY0/b;

    .line 27
    .line 28
    invoke-direct {p3, p1, p2}, LY0/b;-><init>(J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Le0/q;->b:LNe/d;

    .line 32
    .line 33
    invoke-interface {p1, p3}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
