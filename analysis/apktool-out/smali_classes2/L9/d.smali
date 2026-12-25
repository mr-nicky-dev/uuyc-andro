.class public final synthetic LL9/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbg/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbg/b;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p4, p0, LL9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LL9/d;->b:Lbg/b;

    .line 4
    .line 5
    iput-object p2, p0, LL9/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LL9/d;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, LF0/b;->t(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, LL9/d;->b:Lbg/b;

    .line 19
    .line 20
    iget-object v1, p0, LL9/d;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, LN9/n;->g(Lbg/b;Ljava/lang/String;LF0/q;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, LF0/b;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, LL9/d;->b:Lbg/b;

    .line 34
    .line 35
    iget-object v1, p0, LL9/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, LL9/e;->a(Lbg/b;Ljava/lang/String;LF0/q;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
