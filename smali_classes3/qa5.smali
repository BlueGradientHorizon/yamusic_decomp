.class public final Lqa5;
.super Lua5;
.source "SourceFile"


# static fields
.field public static final f:Lqa5;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqa5;

    .line 2
    .line 3
    sget-object v1, Lf95;->f:Lf95;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lua5;-><init>(Lk95;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqa5;->f:Lqa5;

    .line 9
    .line 10
    const-string v0, "getColorAlpha"

    .line 11
    .line 12
    sput-object v0, Lqa5;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqa5;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
