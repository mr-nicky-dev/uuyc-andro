.class public final synthetic LH9/X;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LS0/p;ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p6, p0, LH9/X;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/X;->b:LS0/p;

    .line 4
    .line 5
    iput-boolean p2, p0, LH9/X;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, LH9/X;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, LH9/X;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput p5, p0, LH9/X;->f:I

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
    .locals 7

    .line 1
    iget v0, p0, LH9/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, LH9/X;->f:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v1, p0, LH9/X;->b:LS0/p;

    .line 23
    .line 24
    iget-boolean v2, p0, LH9/X;->c:Z

    .line 25
    .line 26
    iget-object v3, p0, LH9/X;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, LH9/X;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, LM9/c;->o(LS0/p;ZLjava/lang/String;Ljava/lang/String;LF0/q;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v4, p1

    .line 37
    check-cast v4, LF0/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, LH9/X;->f:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, LF0/b;->t(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v0, p0, LH9/X;->b:LS0/p;

    .line 53
    .line 54
    iget-boolean v1, p0, LH9/X;->c:Z

    .line 55
    .line 56
    iget-object v2, p0, LH9/X;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, LH9/X;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, LH9/i;->e(LS0/p;ZLjava/lang/String;Ljava/lang/String;LF0/q;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
