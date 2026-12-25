.class public final Le0/j0;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/z0;


# static fields
.field public static final p:Lp8/d;


# instance fields
.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp8/d;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp8/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le0/j0;->p:Lp8/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Le0/j0;->p:Lp8/d;

    .line 2
    .line 3
    return-object v0
.end method
