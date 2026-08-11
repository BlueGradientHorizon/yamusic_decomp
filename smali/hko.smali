.class public final Lhko;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhko;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhko;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhko;->a:Lhko;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lxld;
    .locals 2

    .line 1
    new-instance v0, Lsrv;

    .line 2
    .line 3
    sget-object v1, Lr48;->a:Lr48;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsrv;-><init>(Lx48;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
