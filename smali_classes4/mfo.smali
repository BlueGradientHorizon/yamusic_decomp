.class public final Lmfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac7;


# instance fields
.field public final a:Lifo;

.field public final b:Lu9q;

.field public final c:Lieo;

.field public final d:Ljava/util/List;

.field public final e:Lzrt;

.field public final f:Lgyd;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lifo;Lu9q;Lac7;Lieo;Ljava/util/List;Lzrt;Lgyd;)V
    .locals 2

    .line 1
    new-instance v0, Lcon;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p7, p3}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmfo;->a:Lifo;

    .line 14
    .line 15
    iput-object p2, p0, Lmfo;->b:Lu9q;

    .line 16
    .line 17
    iput-object p4, p0, Lmfo;->c:Lieo;

    .line 18
    .line 19
    iput-object p5, p0, Lmfo;->d:Ljava/util/List;

    .line 20
    .line 21
    iput-object p6, p0, Lmfo;->e:Lzrt;

    .line 22
    .line 23
    iput-object p7, p0, Lmfo;->f:Lgyd;

    .line 24
    .line 25
    iput-object v0, p0, Lmfo;->g:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lic7;
    .locals 10

    .line 1
    iget-object v0, p0, Lmfo;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, Lfyd;

    .line 9
    .line 10
    iget-object v0, v9, Lfyd;->d:Lic7;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v9, Lfyd;->b:Lac7;

    .line 15
    .line 16
    invoke-interface {v0}, Lac7;->a()Lic7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, v9, Lfyd;->d:Lic7;

    .line 24
    .line 25
    :cond_0
    move-object v4, v0

    .line 26
    new-instance v1, Lcom/yandex/music/shared/player/download2/exo/a;

    .line 27
    .line 28
    iget-object v2, p0, Lmfo;->a:Lifo;

    .line 29
    .line 30
    iget-object v3, p0, Lmfo;->b:Lu9q;

    .line 31
    .line 32
    iget-object v5, p0, Lmfo;->c:Lieo;

    .line 33
    .line 34
    iget-object v6, p0, Lmfo;->d:Ljava/util/List;

    .line 35
    .line 36
    iget-object v7, p0, Lmfo;->e:Lzrt;

    .line 37
    .line 38
    iget-object v8, p0, Lmfo;->f:Lgyd;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/yandex/music/shared/player/download2/exo/a;-><init>(Lifo;Lu9q;Lic7;Lieo;Ljava/util/List;Lzrt;Lgyd;Lfyd;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
