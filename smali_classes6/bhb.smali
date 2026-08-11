.class public final Lbhb;
.super Lur2;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ltgb;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lur2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lbhb;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ltgb;

    .line 12
    .line 13
    new-instance v0, Lsgb;

    .line 14
    .line 15
    sget-object v1, Lzgb;->f0:Lygb;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lygb;->c:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lsgb;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0, p0}, Ltgb;-><init>(Ljf0;Lzgb;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lbhb;->d:Ltgb;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final d()Lnt0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbhb;->d:Ltgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbhb;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
