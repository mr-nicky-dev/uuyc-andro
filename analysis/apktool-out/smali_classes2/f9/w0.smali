.class public final Lf9/w0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/z0;


# direct methods
.method public synthetic constructor <init>(Lf9/z0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/w0;->b:Lf9/z0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lf9/w0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LS8/s;

    .line 7
    .line 8
    iget-object p1, p0, Lf9/w0;->b:Lf9/z0;

    .line 9
    .line 10
    iget-object p1, p1, Lf9/z0;->d:Lhf/Z;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, LS8/t;

    .line 20
    .line 21
    iget-object p2, p0, Lf9/w0;->b:Lf9/z0;

    .line 22
    .line 23
    iget-object p2, p2, Lf9/z0;->d:Lhf/Z;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
