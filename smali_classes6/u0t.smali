.class public final Lu0t;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lru/yandex/video/m3/player/tracks/TrackVariant;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/player/tracks/TrackVariant;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0t;->r:Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lc5t;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0t;->r:Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 7
    .line 8
    check-cast v0, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 9
    .line 10
    invoke-virtual {v0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lqys;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lntb;

    .line 15
    .line 16
    iget v2, v0, Lntb;->f:I

    .line 17
    .line 18
    iget v3, v0, Lntb;->g:I

    .line 19
    .line 20
    iget v4, v0, Lntb;->h:I

    .line 21
    .line 22
    iget v5, v0, Lntb;->i:F

    .line 23
    .line 24
    iget-object v6, v0, Lntb;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v0, Lntb;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v0, Lntb;->e:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ldtc;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v8}, Ldtc;-><init>(IIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p1, Lc5t;->b:Ldtc;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
