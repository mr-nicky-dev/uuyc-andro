.class public final synthetic LG8/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LE8/i;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LE8/i;II)V
    .locals 0

    .line 1
    iput p3, p0, LG8/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/h;->b:LE8/i;

    .line 4
    .line 5
    iput p2, p0, LG8/h;->c:I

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
    .locals 1

    .line 1
    iget v0, p0, LG8/h;->a:I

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
    iget p2, p0, LG8/h;->c:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, LG8/h;->b:LE8/i;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, LG8/s;->d(LE8/i;LF0/q;I)V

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
    iget p2, p0, LG8/h;->c:I

    .line 30
    .line 31
    or-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    invoke-static {p2}, LF0/b;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, LG8/h;->b:LE8/i;

    .line 38
    .line 39
    invoke-static {v0, p1, p2}, LG8/a;->g(LE8/i;LF0/q;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
