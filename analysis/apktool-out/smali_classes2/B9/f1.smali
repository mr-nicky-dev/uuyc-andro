.class public final synthetic LB9/f1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILS0/p;II)V
    .locals 0

    .line 1
    iput p5, p0, LB9/f1;->a:I

    iput p1, p0, LB9/f1;->c:I

    iput p2, p0, LB9/f1;->d:I

    iput-object p3, p0, LB9/f1;->b:LS0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LB9/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/f1;->b:LS0/p;

    iput p2, p0, LB9/f1;->c:I

    iput p3, p0, LB9/f1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LB9/f1;->a:I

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
    iget v0, p0, LB9/f1;->c:I

    .line 19
    .line 20
    iget v1, p0, LB9/f1;->d:I

    .line 21
    .line 22
    iget-object v2, p0, LB9/f1;->b:LS0/p;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p2}, LS9/f;->a(IILS0/p;LF0/q;I)V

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
    iget p2, p0, LB9/f1;->c:I

    .line 31
    .line 32
    or-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    invoke-static {p2}, LF0/b;->t(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget v0, p0, LB9/f1;->d:I

    .line 39
    .line 40
    iget-object v1, p0, LB9/f1;->b:LS0/p;

    .line 41
    .line 42
    invoke-static {p2, v0, p1, v1}, LU3/f;->b(IILF0/q;LS0/p;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 p2, 0x1

    .line 47
    invoke-static {p2}, LF0/b;->t(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget v0, p0, LB9/f1;->c:I

    .line 52
    .line 53
    iget v1, p0, LB9/f1;->d:I

    .line 54
    .line 55
    iget-object v2, p0, LB9/f1;->b:LS0/p;

    .line 56
    .line 57
    invoke-static {v0, v1, v2, p1, p2}, LB9/b;->b(IILS0/p;LF0/q;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
