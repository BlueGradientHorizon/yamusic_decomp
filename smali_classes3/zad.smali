.class public final Lzad;
.super Lzy0;
.source "SourceFile"


# static fields
.field public static final e:Lzad;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzad;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzy0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzad;->e:Lzad;

    .line 8
    .line 9
    const-string v0, "getOptBooleanFromArray"

    .line 10
    .line 11
    sput-object v0, Lzad;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzad;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
