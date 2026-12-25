.class public final LYa/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final Companion:LYa/C;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:LBf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LYa/C;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LYa/D;->Companion:LYa/C;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;LBf/m;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, LYa/D;->a:I

    .line 11
    .line 12
    iput-object p3, p0, LYa/D;->b:Ljava/lang/String;

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, LYa/D;->c:LBf/m;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p4, p0, LYa/D;->c:LBf/m;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p2, LYa/B;->a:LYa/B;

    .line 25
    .line 26
    invoke-virtual {p2}, LYa/B;->getDescriptor()Lyf/g;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, v2, p2}, LAf/T;->g(IILyf/g;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method
