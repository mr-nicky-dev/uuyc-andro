.class public final synthetic LC0/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr0/X;


# direct methods
.method public synthetic constructor <init>(Lr0/X;I)V
    .locals 0

    .line 1
    iput p2, p0, LC0/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC0/C;->b:Lr0/X;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LC0/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LY0/b;

    .line 7
    .line 8
    iget-wide v0, p1, LY0/b;->a:J

    .line 9
    .line 10
    iget-object p1, p0, LC0/C;->b:Lr0/X;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lr0/X;->a(J)V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lk1/t;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lk1/r;->f(Lk1/t;Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, LC0/C;->b:Lr0/X;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lr0/X;->e(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
