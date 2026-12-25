.class public final LB1/T;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LB1/S;

.field public static final b:LB1/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LB1/S;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LB1/S;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LB1/T;->a:LB1/S;

    .line 8
    .line 9
    new-instance v0, LB1/S;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LB1/S;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LB1/T;->b:LB1/S;

    .line 16
    .line 17
    return-void
.end method
