.class public final synthetic Lio/sentry/c2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/util/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/sentry/o2;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/o2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/c2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/c2;->b:Lio/sentry/o2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/c2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/c2;->b:Lio/sentry/o2;

    .line 7
    .line 8
    invoke-static {v0}, Lio/sentry/o2;->b(Lio/sentry/o2;)Lio/sentry/z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lio/sentry/c2;->b:Lio/sentry/o2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lio/sentry/B0;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lio/sentry/B0;-><init>(Lio/sentry/o2;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lio/sentry/c2;->b:Lio/sentry/o2;

    .line 25
    .line 26
    invoke-static {v0}, Lio/sentry/o2;->a(Lio/sentry/o2;)Lio/sentry/y;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
