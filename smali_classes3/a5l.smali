.class public final La5l;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lc5l;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lone;


# direct methods
.method public constructor <init>(Lone;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, La5l;->m:Lone;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, La5l;

    .line 2
    .line 3
    iget-object v1, p0, La5l;->m:Lone;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, La5l;-><init>(Lone;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, La5l;->l:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La5l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La5l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La5l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, La5l;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Pair;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, La5l;->k:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, La5l;->j:Lc5l;

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ltwg;

    .line 33
    .line 34
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lc5l;

    .line 37
    .line 38
    sget-object v2, Ltwg;->a:Ltwg;

    .line 39
    .line 40
    if-ne p1, v2, :cond_5

    .line 41
    .line 42
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-ne p1, v3, :cond_3

    .line 49
    .line 50
    sget-object p1, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardByLongTapCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardByLongTapCommand;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    sget-object p1, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardByLongTapCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardByLongTapCommand;

    .line 58
    .line 59
    :goto_2
    iget-object v2, p0, La5l;->m:Lone;

    .line 60
    .line 61
    iget-object v2, v2, Lone;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Le4l;

    .line 64
    .line 65
    new-instance v4, Ly5t;

    .line 66
    .line 67
    const-string v5, "core_seek"

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1, v4}, Le4l;->a(Lw0l;Lz5t;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, La5l;->l:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v0, p0, La5l;->j:Lc5l;

    .line 79
    .line 80
    iput v3, p0, La5l;->k:I

    .line 81
    .line 82
    const-wide/16 v4, 0x64

    .line 83
    .line 84
    invoke-static {v4, v5, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_2

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
