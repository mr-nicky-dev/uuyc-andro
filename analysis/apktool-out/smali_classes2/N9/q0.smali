.class public final synthetic LN9/q0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/E;

.field public final synthetic c:LS0/p;


# direct methods
.method public synthetic constructor <init>(Lq9/E;LS0/p;II)V
    .locals 0

    .line 1
    iput p4, p0, LN9/q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/q0;->b:Lq9/E;

    .line 4
    .line 5
    iput-object p2, p0, LN9/q0;->c:LS0/p;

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
    iget v0, p0, LN9/q0;->a:I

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
    const/16 p2, 0x31

    .line 14
    .line 15
    invoke-static {p2}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, LN9/q0;->b:Lq9/E;

    .line 20
    .line 21
    iget-object v1, p0, LN9/q0;->c:LS0/p;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, LN9/w0;->d(Lq9/E;LS0/p;LF0/q;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/16 p2, 0x31

    .line 30
    .line 31
    invoke-static {p2}, LF0/b;->t(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, LN9/q0;->b:Lq9/E;

    .line 36
    .line 37
    iget-object v1, p0, LN9/q0;->c:LS0/p;

    .line 38
    .line 39
    invoke-static {v0, v1, p1, p2}, LN9/w0;->a(Lq9/E;LS0/p;LF0/q;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/16 p2, 0x31

    .line 44
    .line 45
    invoke-static {p2}, LF0/b;->t(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v0, p0, LN9/q0;->b:Lq9/E;

    .line 50
    .line 51
    iget-object v1, p0, LN9/q0;->c:LS0/p;

    .line 52
    .line 53
    invoke-static {v0, v1, p1, p2}, LN9/w0;->e(Lq9/E;LS0/p;LF0/q;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
