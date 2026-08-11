.class public final Ls4m;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lpho;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;

.field public o:Lcom/yandex/music/databases/main/MainDatabase;

.field public p:I


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;ZJLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4m;->k:Lpho;

    .line 2
    .line 3
    iput-boolean p3, p0, Ls4m;->l:Z

    .line 4
    .line 5
    iput-wide p4, p0, Ls4m;->m:J

    .line 6
    .line 7
    iput-object p6, p0, Ls4m;->n:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Ls4m;

    .line 2
    .line 3
    iget-wide v4, p0, Ls4m;->m:J

    .line 4
    .line 5
    iget-object v6, p0, Ls4m;->n:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Ls4m;->k:Lpho;

    .line 8
    .line 9
    iget-boolean v3, p0, Ls4m;->l:Z

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Ls4m;-><init>(Lpho;Lkotlin/coroutines/Continuation;ZJLjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls4m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls4m;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ls4m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Ls4m;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ls4m;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    iget v1, p0, Ls4m;->p:I

    .line 28
    .line 29
    iget-object v5, p0, Ls4m;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 30
    .line 31
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ls4m;->k:Lpho;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 42
    .line 43
    iget-boolean p1, p0, Ls4m;->l:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object v5, p0, Ls4m;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 52
    .line 53
    iput v2, p0, Ls4m;->p:I

    .line 54
    .line 55
    iput v4, p0, Ls4m;->j:I

    .line 56
    .line 57
    iget-wide v6, p0, Ls4m;->m:J

    .line 58
    .line 59
    invoke-virtual {p1, v6, v7, p0}, Lf4m;->b(JLdh6;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v1, v2

    .line 67
    :goto_0
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object v5, p0, Ls4m;->o:Lcom/yandex/music/databases/main/MainDatabase;

    .line 72
    .line 73
    iput v1, p0, Ls4m;->p:I

    .line 74
    .line 75
    iput v3, p0, Ls4m;->j:I

    .line 76
    .line 77
    iget-object v1, p1, Lf4m;->a:Lpho;

    .line 78
    .line 79
    new-instance v3, Lnxi;

    .line 80
    .line 81
    const/16 v6, 0x14

    .line 82
    .line 83
    iget-object v7, p0, Ls4m;->n:Ljava/util/List;

    .line 84
    .line 85
    invoke-direct {v3, v6, p1, v7}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, v4, v3, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_1
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    :goto_2
    return-object v0

    .line 100
    :cond_5
    move-object v0, v5

    .line 101
    :goto_3
    const-string p1, "playlist_track"

    .line 102
    .line 103
    filled-new-array {p1}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
