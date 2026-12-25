.class public final synthetic LUd/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LS0/p;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LS0/p;III)V
    .locals 0

    .line 1
    iput p5, p0, LUd/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LUd/n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LUd/n;->c:LS0/p;

    .line 6
    .line 7
    iput p3, p0, LUd/n;->d:I

    .line 8
    .line 9
    iput p4, p0, LUd/n;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LUd/n;->a:I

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
    iget p2, p0, LUd/n;->d:I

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
    iget v0, p0, LUd/n;->e:I

    .line 22
    .line 23
    iget-object v1, p0, LUd/n;->c:LS0/p;

    .line 24
    .line 25
    iget-object v2, p0, LUd/n;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p2, v0, p1, v1, v2}, Ls9/u0;->y0(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, LUd/n;->d:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, LF0/b;->t(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget v0, p0, LUd/n;->e:I

    .line 42
    .line 43
    iget-object v1, p0, LUd/n;->c:LS0/p;

    .line 44
    .line 45
    iget-object v2, p0, LUd/n;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2, v0, p1, v1, v2}, Ls9/u0;->x0(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    iget p2, p0, LUd/n;->d:I

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    invoke-static {p2}, LF0/b;->t(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget v0, p0, LUd/n;->e:I

    .line 60
    .line 61
    iget-object v1, p0, LUd/n;->c:LS0/p;

    .line 62
    .line 63
    iget-object v2, p0, LUd/n;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2, v0, p1, v1, v2}, LUd/z;->f(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
