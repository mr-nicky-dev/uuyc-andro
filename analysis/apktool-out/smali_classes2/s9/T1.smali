.class public final synthetic Ls9/T1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/G3;


# direct methods
.method public synthetic constructor <init>(Le9/G3;II)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/T1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/T1;->b:Le9/G3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls9/T1;->a:I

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
    const/16 p2, 0x9

    .line 14
    .line 15
    invoke-static {p2}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Ls9/T1;->b:Le9/G3;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Ls9/F0;->K0(Le9/G3;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    const/4 p2, 0x1

    .line 28
    invoke-static {p2}, LF0/b;->t(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p0, Ls9/T1;->b:Le9/G3;

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Ls9/F0;->f(Le9/G3;LF0/q;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const/4 p2, 0x1

    .line 39
    invoke-static {p2}, LF0/b;->t(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object v0, p0, Ls9/T1;->b:Le9/G3;

    .line 44
    .line 45
    invoke-static {v0, p1, p2}, Ls9/F0;->f(Le9/G3;LF0/q;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
