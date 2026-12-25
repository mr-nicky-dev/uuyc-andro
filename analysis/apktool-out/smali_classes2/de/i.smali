.class public final synthetic Lde/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:Z

.field public final synthetic d:LNe/d;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LS0/p;ZLNe/d;II)V
    .locals 0

    .line 1
    iput p5, p0, Lde/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lde/i;->b:LS0/p;

    .line 4
    .line 5
    iput-boolean p2, p0, Lde/i;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lde/i;->d:LNe/d;

    .line 8
    .line 9
    iput p4, p0, Lde/i;->e:I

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
    iget v0, p0, Lde/i;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lde/i;->e:I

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
    iget-object v0, p0, Lde/i;->d:LNe/d;

    .line 22
    .line 23
    iget-object v1, p0, Lde/i;->b:LS0/p;

    .line 24
    .line 25
    iget-boolean v2, p0, Lde/i;->c:Z

    .line 26
    .line 27
    invoke-static {p2, p1, v0, v1, v2}, Ls9/F0;->u(ILF0/q;LNe/d;LS0/p;Z)V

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lde/i;->e:I

    .line 37
    .line 38
    or-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    invoke-static {p2}, LF0/b;->t(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v0, p0, Lde/i;->d:LNe/d;

    .line 45
    .line 46
    iget-object v1, p0, Lde/i;->b:LS0/p;

    .line 47
    .line 48
    iget-boolean v2, p0, Lde/i;->c:Z

    .line 49
    .line 50
    invoke-static {p2, p1, v0, v1, v2}, Lde/w;->a(ILF0/q;LNe/d;LS0/p;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
