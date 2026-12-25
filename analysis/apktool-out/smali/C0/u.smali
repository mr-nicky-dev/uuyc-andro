.class public abstract LC0/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LF0/T0;

.field public static final b:LB9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LAa/i;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, LAa/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LF0/T0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LNe/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LC0/u;->a:LF0/T0;

    .line 14
    .line 15
    new-instance v0, LB9/a;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, LB9/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, LC0/u;->b:LB9/a;

    .line 22
    .line 23
    return-void
.end method
