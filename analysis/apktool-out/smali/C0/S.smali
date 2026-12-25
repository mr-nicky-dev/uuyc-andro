.class public abstract LC0/S;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LF0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LAa/i;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, LAa/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LF0/A;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LF0/A;-><init>(LNe/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LC0/S;->a:LF0/A;

    .line 14
    .line 15
    return-void
.end method
