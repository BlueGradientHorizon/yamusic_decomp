.class public final Lru/yandex/video/m3/data/exception/network/a;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Ljtn;

.field public final synthetic s:Ljtn;

.field public final synthetic t:Ljtn;

.field public final synthetic u:Lru/yandex/video/m3/data/exception/ManifestLoadingException;

.field public final synthetic v:Lftn;


# direct methods
.method public constructor <init>(Ljtn;Ljtn;Ljtn;Lru/yandex/video/m3/data/exception/ManifestLoadingException;Lftn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/yandex/video/m3/data/exception/network/a;->r:Ljtn;

    .line 2
    .line 3
    iput-object p2, p0, Lru/yandex/video/m3/data/exception/network/a;->s:Ljtn;

    .line 4
    .line 5
    iput-object p3, p0, Lru/yandex/video/m3/data/exception/network/a;->t:Ljtn;

    .line 6
    .line 7
    iput-object p4, p0, Lru/yandex/video/m3/data/exception/network/a;->u:Lru/yandex/video/m3/data/exception/ManifestLoadingException;

    .line 8
    .line 9
    iput-object p5, p0, Lru/yandex/video/m3/data/exception/network/a;->v:Lftn;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lru/yandex/video/m3/data/exception/network/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lru/yandex/video/m3/data/exception/network/a;->r:Ljtn;

    .line 7
    .line 8
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, p1, Lru/yandex/video/m3/data/exception/network/c;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v0, p0, Lru/yandex/video/m3/data/exception/network/a;->s:Ljtn;

    .line 15
    .line 16
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p1, Lru/yandex/video/m3/data/exception/network/c;->b:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;->CONTENT_ID:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lru/yandex/video/m3/data/exception/network/c;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 28
    .line 29
    iget-object v0, p0, Lru/yandex/video/m3/data/exception/network/a;->t:Ljtn;

    .line 30
    .line 31
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p1, Lru/yandex/video/m3/data/exception/network/c;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lru/yandex/video/m3/data/exception/network/a;->u:Lru/yandex/video/m3/data/exception/ManifestLoadingException;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lru/yandex/video/m3/data/exception/network/c;->f:Ljava/lang/Throwable;

    .line 44
    .line 45
    iget-object v0, p0, Lru/yandex/video/m3/data/exception/network/a;->v:Lftn;

    .line 46
    .line 47
    iget-boolean v0, v0, Lftn;->a:Z

    .line 48
    .line 49
    iput-boolean v0, p1, Lru/yandex/video/m3/data/exception/network/c;->g:Z

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
