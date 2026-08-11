.class public final Ley0;
.super Lux0;
.source "SourceFile"


# static fields
.field public static final e:Ley0;

.field public static final f:Ljava/lang/String;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ley0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lux0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ley0;->e:Ley0;

    .line 8
    .line 9
    const-string v0, "getBoolean"

    .line 10
    .line 11
    sput-object v0, Ley0;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Ley0;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ley0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    sget-boolean v0, Ley0;->g:Z

    .line 2
    .line 3
    return v0
.end method
