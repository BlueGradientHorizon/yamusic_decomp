.class public final Lq6l;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ldti;

.field public k:Ls6l;

.field public l:Lu6q;

.field public m:Lftn;

.field public n:Lu6q;

.field public o:Z

.field public p:I

.field public final synthetic q:Ls6l;

.field public final synthetic r:Z

.field public final synthetic s:Lu6q;

.field public final synthetic t:Lftn;

.field public final synthetic u:Lu6q;


# direct methods
.method public constructor <init>(Ls6l;ZLu6q;Lftn;Lu6q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq6l;->q:Ls6l;

    .line 2
    .line 3
    iput-boolean p2, p0, Lq6l;->r:Z

    .line 4
    .line 5
    iput-object p3, p0, Lq6l;->s:Lu6q;

    .line 6
    .line 7
    iput-object p4, p0, Lq6l;->t:Lftn;

    .line 8
    .line 9
    iput-object p5, p0, Lq6l;->u:Lu6q;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lq6l;

    .line 2
    .line 3
    iget-object v4, p0, Lq6l;->t:Lftn;

    .line 4
    .line 5
    iget-object v5, p0, Lq6l;->u:Lu6q;

    .line 6
    .line 7
    iget-object v1, p0, Lq6l;->q:Ls6l;

    .line 8
    .line 9
    iget-boolean v2, p0, Lq6l;->r:Z

    .line 10
    .line 11
    iget-object v3, p0, Lq6l;->s:Lu6q;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lq6l;-><init>(Ls6l;ZLu6q;Lftn;Lu6q;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq6l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq6l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq6l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "do switch queue: "

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, p0, Lq6l;->p:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lq6l;->o:Z

    .line 13
    .line 14
    iget-object v2, p0, Lq6l;->n:Lu6q;

    .line 15
    .line 16
    iget-object v3, p0, Lq6l;->m:Lftn;

    .line 17
    .line 18
    iget-object v4, p0, Lq6l;->l:Lu6q;

    .line 19
    .line 20
    iget-object v5, p0, Lq6l;->k:Ls6l;

    .line 21
    .line 22
    iget-object v6, p0, Lq6l;->j:Ldti;

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lq6l;->q:Ls6l;

    .line 39
    .line 40
    iget-object v6, v5, Ls6l;->h:Ldti;

    .line 41
    .line 42
    iput-object v6, p0, Lq6l;->j:Ldti;

    .line 43
    .line 44
    iput-object v5, p0, Lq6l;->k:Ls6l;

    .line 45
    .line 46
    iget-object v4, p0, Lq6l;->s:Lu6q;

    .line 47
    .line 48
    iput-object v4, p0, Lq6l;->l:Lu6q;

    .line 49
    .line 50
    iget-object p1, p0, Lq6l;->t:Lftn;

    .line 51
    .line 52
    iput-object p1, p0, Lq6l;->m:Lftn;

    .line 53
    .line 54
    iget-object v2, p0, Lq6l;->u:Lu6q;

    .line 55
    .line 56
    iput-object v2, p0, Lq6l;->n:Lu6q;

    .line 57
    .line 58
    iget-boolean v7, p0, Lq6l;->r:Z

    .line 59
    .line 60
    iput-boolean v7, p0, Lq6l;->o:Z

    .line 61
    .line 62
    iput v3, p0, Lq6l;->p:I

    .line 63
    .line 64
    invoke-virtual {v6, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v1, :cond_2

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_2
    move-object v3, p1

    .line 72
    move v1, v7

    .line 73
    :goto_0
    const/4 p1, 0x0

    .line 74
    :try_start_0
    sget-object v7, Ls6l;->i:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " -> "

    .line 85
    .line 86
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v2, 0x4

    .line 97
    invoke-static {v2, v7, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-object v0, v5, Ls6l;->c:Lqgr;

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v0, v4}, Lqgr;->l(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iget-object v0, v5, Ls6l;->a:Lqgr;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, v3, Lftn;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    invoke-interface {v6, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :goto_3
    invoke-interface {v6, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method
