.class public abstract Lr0/L;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LU7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lr0/K;->h:I

    .line 2
    .line 3
    new-instance v0, Lr0/J;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lr0/J;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LU7/e;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lr0/L;->a:LU7/e;

    .line 15
    .line 16
    return-void
.end method
