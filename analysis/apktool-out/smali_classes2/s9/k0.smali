.class public final synthetic Ls9/k0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LNe/d;

.field public final synthetic e:LNe/a;

.field public final synthetic f:LNe/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;LNe/d;LNe/a;LNe/a;II)V
    .locals 0

    .line 1
    iput p7, p0, Ls9/k0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/k0;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/k0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ls9/k0;->d:LNe/d;

    .line 8
    .line 9
    iput-object p4, p0, Ls9/k0;->e:LNe/a;

    .line 10
    .line 11
    iput-object p5, p0, Ls9/k0;->f:LNe/a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls9/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v1, p0, Ls9/k0;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Ls9/k0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Ls9/k0;->d:LNe/d;

    .line 24
    .line 25
    iget-object v4, p0, Ls9/k0;->e:LNe/a;

    .line 26
    .line 27
    iget-object v5, p0, Ls9/k0;->f:LNe/a;

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lz9/c;->d(Ljava/util/List;Ljava/lang/String;LNe/d;LNe/a;LNe/a;LF0/q;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    move-object v5, p1

    .line 36
    check-cast v5, LF0/q;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {p1}, LF0/b;->t(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v0, p0, Ls9/k0;->b:Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, p0, Ls9/k0;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Ls9/k0;->d:LNe/d;

    .line 53
    .line 54
    iget-object v3, p0, Ls9/k0;->e:LNe/a;

    .line 55
    .line 56
    iget-object v4, p0, Ls9/k0;->f:LNe/a;

    .line 57
    .line 58
    invoke-static/range {v0 .. v6}, Ls9/u0;->C(Ljava/util/List;Ljava/lang/String;LNe/d;LNe/a;LNe/a;LF0/q;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
