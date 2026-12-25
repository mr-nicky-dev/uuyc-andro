.class public final LQ1/g;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# static fields
.field public static final c:LQ1/g;

.field public static final d:LQ1/g;

.field public static final e:LQ1/g;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LQ1/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LQ1/g;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LQ1/g;->c:LQ1/g;

    .line 9
    .line 10
    new-instance v0, LQ1/g;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, LQ1/g;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LQ1/g;->d:LQ1/g;

    .line 17
    .line 18
    new-instance v0, LQ1/g;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, LQ1/g;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LQ1/g;->e:LQ1/g;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LQ1/g;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQ1/g;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
