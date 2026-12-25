.class public final synthetic Lkb/u0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LNe/a;

.field public final synthetic d:LS0/p;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lye/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILNe/a;LS0/p;LNe/d;II)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, Lkb/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb/u0;->b:Ljava/lang/String;

    iput p2, p0, Lkb/u0;->e:I

    iput-object p3, p0, Lkb/u0;->c:LNe/a;

    iput-object p4, p0, Lkb/u0;->d:LS0/p;

    iput-object p5, p0, Lkb/u0;->g:Lye/e;

    iput p7, p0, Lkb/u0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LNe/a;LS0/p;LNe/g;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lkb/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb/u0;->b:Ljava/lang/String;

    iput-object p2, p0, Lkb/u0;->c:LNe/a;

    iput-object p3, p0, Lkb/u0;->d:LS0/p;

    iput-object p4, p0, Lkb/u0;->g:Lye/e;

    iput p5, p0, Lkb/u0;->e:I

    iput p6, p0, Lkb/u0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lkb/u0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkb/u0;->g:Lye/e;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, LNe/g;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, LF0/q;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lkb/u0;->e:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, LF0/b;->t(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v1, p0, Lkb/u0;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lkb/u0;->c:LNe/a;

    .line 30
    .line 31
    iget-object v3, p0, Lkb/u0;->d:LS0/p;

    .line 32
    .line 33
    iget v7, p0, Lkb/u0;->f:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Ls9/D2;->s(Ljava/lang/String;LNe/a;LS0/p;LNe/g;LF0/q;II)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lkb/u0;->g:Lye/e;

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, LNe/d;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, LF0/q;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 p1, 0xc31

    .line 55
    .line 56
    invoke-static {p1}, LF0/b;->t(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v1, p0, Lkb/u0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget v2, p0, Lkb/u0;->e:I

    .line 63
    .line 64
    iget-object v3, p0, Lkb/u0;->c:LNe/a;

    .line 65
    .line 66
    iget-object v4, p0, Lkb/u0;->d:LS0/p;

    .line 67
    .line 68
    iget v8, p0, Lkb/u0;->f:I

    .line 69
    .line 70
    invoke-static/range {v1 .. v8}, LD5/a;->h(Ljava/lang/String;ILNe/a;LS0/p;LNe/d;LF0/q;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
