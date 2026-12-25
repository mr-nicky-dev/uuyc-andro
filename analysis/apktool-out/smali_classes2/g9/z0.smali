.class public final Lg9/z0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/C0;


# direct methods
.method public synthetic constructor <init>(Lg9/C0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/z0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/z0;->b:Lg9/C0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lg9/z0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LS8/s;

    .line 7
    .line 8
    iget-object p1, p0, Lg9/z0;->b:Lg9/C0;

    .line 9
    .line 10
    iget-object p1, p1, Lg9/C0;->d:Lkf/Z;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, LS8/t;

    .line 20
    .line 21
    iget-object p2, p0, Lg9/z0;->b:Lg9/C0;

    .line 22
    .line 23
    iget-object p2, p2, Lg9/C0;->d:Lkf/Z;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
