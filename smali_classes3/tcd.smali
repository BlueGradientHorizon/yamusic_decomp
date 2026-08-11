.class public final Ltcd;
.super Lmcd;
.source "SourceFile"


# static fields
.field public static final c:Ltcd;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltcd;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lmcd;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltcd;->c:Ltcd;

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
    new-instance v2, La0d;

    .line 17
    .line 18
    invoke-direct {v2, v1}, La0d;-><init>(Lrib;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v2}, [La0d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ltcd;->d:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ltcd;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
