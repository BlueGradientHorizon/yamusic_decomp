.class public final Lxdq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loal;

.field public static final b:Lual;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loal;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Loal;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxdq;->a:Loal;

    .line 8
    .line 9
    new-instance v0, Lual;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lual;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lxdq;->b:Lual;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Lagr;
    .locals 5

    .line 1
    new-instance v0, Lagr;

    .line 2
    .line 3
    const-wide/16 v1, 0x1388

    .line 4
    .line 5
    const-wide v3, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lagr;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
