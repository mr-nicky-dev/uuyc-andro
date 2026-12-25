.class public final LQ1/h;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# static fields
.field public static final c:LQ1/h;

.field public static final d:LQ1/h;

.field public static final e:LQ1/h;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LQ1/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LQ1/h;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LQ1/h;->c:LQ1/h;

    .line 9
    .line 10
    new-instance v0, LQ1/h;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, LQ1/h;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LQ1/h;->d:LQ1/h;

    .line 17
    .line 18
    new-instance v0, LQ1/h;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, LQ1/h;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LQ1/h;->e:LQ1/h;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LQ1/h;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQ1/h;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    sget-object v0, Lye/A;->a:Lye/A;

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
