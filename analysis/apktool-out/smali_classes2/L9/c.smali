.class public final synthetic LL9/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk9/h;


# direct methods
.method public synthetic constructor <init>(Lk9/h;I)V
    .locals 0

    .line 1
    iput p2, p0, LL9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LL9/c;->b:Lk9/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LL9/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL9/c;->b:Lk9/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lk9/h;->n:Lkf/Z;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lk9/j;->a:Lk9/j;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v3, v1}, Lk9/h;->s(Lk9/l;Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, LL9/c;->b:Lk9/h;

    .line 30
    .line 31
    invoke-virtual {v0}, Lk9/h;->p()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
