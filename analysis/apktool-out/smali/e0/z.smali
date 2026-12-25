.class public final synthetic Le0/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LOe/s;


# direct methods
.method public synthetic constructor <init>(LOe/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Le0/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le0/z;->b:LOe/s;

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
    iget v0, p0, Le0/z;->a:I

    .line 2
    .line 3
    check-cast p1, Lk1/t;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Le0/z;->b:LOe/s;

    .line 18
    .line 19
    iput p2, p1, LOe/s;->a:F

    .line 20
    .line 21
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Le0/z;->b:LOe/s;

    .line 28
    .line 29
    iput p2, p1, LOe/s;->a:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
