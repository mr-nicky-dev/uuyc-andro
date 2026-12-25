.class public final LUa/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final Companion:LUa/w;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUa/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUa/x;->Companion:LUa/w;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "finger_move_absolute"

    iput-object v0, p0, LUa/x;->a:Ljava/lang/String;

    .line 3
    iput p1, p0, LUa/x;->b:I

    .line 4
    iput p2, p0, LUa/x;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;II)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-ne v1, v0, :cond_1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    .line 6
    const-string p1, "finger_move_absolute"

    .line 7
    iput-object p1, p0, LUa/x;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, LUa/x;->a:Ljava/lang/String;

    :goto_0
    iput p3, p0, LUa/x;->b:I

    iput p4, p0, LUa/x;->c:I

    return-void

    :cond_1
    sget-object p2, LUa/v;->a:LUa/v;

    invoke-virtual {p2}, LUa/v;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method
