.class public final synthetic Lm0/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc1/b;

.field public final synthetic c:Lm0/r;


# direct methods
.method public synthetic constructor <init>(Lc1/b;Lm0/r;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm0/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/p;->b:Lc1/b;

    .line 4
    .line 5
    iput-object p2, p0, Lm0/p;->c:Lm0/r;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm0/p;->a:I

    .line 2
    .line 3
    check-cast p1, La0/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, La0/b;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lm0/p;->b:Lc1/b;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lc1/b;->f(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lm0/p;->c:Lm0/r;

    .line 24
    .line 25
    iget-object p1, p1, Lm0/r;->c:Lgg/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgg/d;->invoke()Ljava/lang/Object;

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
    invoke-virtual {p1}, La0/b;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Lm0/p;->b:Lc1/b;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lc1/b;->f(F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lm0/p;->c:Lm0/r;

    .line 49
    .line 50
    iget-object p1, p1, Lm0/r;->c:Lgg/d;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgg/d;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
