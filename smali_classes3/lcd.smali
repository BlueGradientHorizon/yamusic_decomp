.class public final Llcd;
.super Lmcd;
.source "SourceFile"


# static fields
.field public static final c:Llcd;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llcd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmcd;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llcd;->c:Llcd;

    .line 8
    .line 9
    new-instance v0, La0d;

    .line 10
    .line 11
    sget-object v1, Lrib;->e:Lrib;

    .line 12
    .line 13
    invoke-direct {v0, v1}, La0d;-><init>(Lrib;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, La0d;

    .line 17
    .line 18
    sget-object v2, Lrib;->d:Lrib;

    .line 19
    .line 20
    invoke-direct {v1, v2}, La0d;-><init>(Lrib;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [La0d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Llcd;->d:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Llcd;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
