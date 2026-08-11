.class public final Ljcn;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmcn;

.field public final synthetic l:Lv5d;


# direct methods
.method public constructor <init>(Lmcn;Lv5d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljcn;->k:Lmcn;

    .line 2
    .line 3
    iput-object p2, p0, Ljcn;->l:Lv5d;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Ljcn;

    .line 2
    .line 3
    iget-object v1, p0, Ljcn;->k:Lmcn;

    .line 4
    .line 5
    iget-object v2, p0, Ljcn;->l:Lv5d;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ljcn;-><init>(Lmcn;Lv5d;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ljcn;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lecn;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljcn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljcn;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljcn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ljcn;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lecn;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ljcn;->l:Lv5d;

    .line 11
    .line 12
    iget-object v1, p1, Lv5d;->d:Lwir;

    .line 13
    .line 14
    iget-object v1, v1, Lwir;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Le6d;

    .line 20
    .line 21
    invoke-virtual {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->p()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->n()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3, v1}, Le6d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 39
    .line 40
    new-instance v5, Lgcn;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v5, p1, v1}, Lgcn;-><init>(Lv5d;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Ld6d;

    .line 47
    .line 48
    new-instance v3, Ly4d;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Ly4d;-><init>(Le6d;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lv80;

    .line 54
    .line 55
    iget-object v7, p1, Lv5d;->c:Lru/yandex/music/common/media/context/c;

    .line 56
    .line 57
    invoke-virtual {v7}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object p1, p1, Lv5d;->e:Lgyc;

    .line 62
    .line 63
    invoke-direct {v2, v7, p1, v1}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v3, v2}, Ld6d;-><init>(Ly4d;Lv80;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v7, v0, Lecn;->a:Z

    .line 70
    .line 71
    iget-object v8, v0, Lecn;->c:Lt6l;

    .line 72
    .line 73
    iget-object v9, v0, Lecn;->d:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    iget-object v10, v0, Lecn;->e:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-direct/range {v4 .. v10}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Ld6d;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    return-object v4
.end method
