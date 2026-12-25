.class public final synthetic LQ9/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LS0/p;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, LQ9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ9/b;->d:I

    iput-object p2, p0, LQ9/b;->c:Ljava/lang/String;

    iput-object p3, p0, LQ9/b;->b:LS0/p;

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;II)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, LQ9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9/b;->b:LS0/p;

    iput-object p2, p0, LQ9/b;->c:Ljava/lang/String;

    iput p4, p0, LQ9/b;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LQ9/b;->a:I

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
    iget v0, p0, LQ9/b;->d:I

    .line 19
    .line 20
    iget-object v1, p0, LQ9/b;->b:LS0/p;

    .line 21
    .line 22
    iget-object v2, p0, LQ9/b;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2, v0, p1, v1, v2}, Ls9/u0;->S(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/16 p2, 0x181

    .line 31
    .line 32
    invoke-static {p2}, LF0/b;->t(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget v0, p0, LQ9/b;->d:I

    .line 37
    .line 38
    iget-object v1, p0, LQ9/b;->b:LS0/p;

    .line 39
    .line 40
    iget-object v2, p0, LQ9/b;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p2, p1, v1, v2}, LQ9/a;->b(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
