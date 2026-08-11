.class public final Lg9w;
.super Lur2;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lwgb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lur2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lru/yandex/video/m3/player/PlaybackException$WrongCallbackThread;

    .line 8
    .line 9
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lg9w;->c:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lwgb;

    .line 16
    .line 17
    const-string v1, "This error\'s purpose is internal debug"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lwgb;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lg9w;->d:Lwgb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d()Lnt0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9w;->d:Lwgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9w;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
