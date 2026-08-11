.class public final Lfwl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic l:Lf7m;

.field public final synthetic m:Ldyl;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Long;

.field public final synthetic p:Liwl;

.field public final synthetic q:Ljava/lang/String;

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lf7m;Ldyl;ZLjava/lang/Long;Liwl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfwl;->k:Lcom/yandex/music/databases/main/MainDatabase;

    .line 2
    .line 3
    iput-object p3, p0, Lfwl;->l:Lf7m;

    .line 4
    .line 5
    iput-object p4, p0, Lfwl;->m:Ldyl;

    .line 6
    .line 7
    iput-boolean p5, p0, Lfwl;->n:Z

    .line 8
    .line 9
    iput-object p6, p0, Lfwl;->o:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p7, p0, Lfwl;->p:Liwl;

    .line 12
    .line 13
    iput-object p8, p0, Lfwl;->q:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lfwl;

    .line 2
    .line 3
    iget-object v7, p0, Lfwl;->p:Liwl;

    .line 4
    .line 5
    iget-object v8, p0, Lfwl;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lfwl;->k:Lcom/yandex/music/databases/main/MainDatabase;

    .line 8
    .line 9
    iget-object v3, p0, Lfwl;->l:Lf7m;

    .line 10
    .line 11
    iget-object v4, p0, Lfwl;->m:Ldyl;

    .line 12
    .line 13
    iget-boolean v5, p0, Lfwl;->n:Z

    .line 14
    .line 15
    iget-object v6, p0, Lfwl;->o:Ljava/lang/Long;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lfwl;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lf7m;Ldyl;ZLjava/lang/Long;Liwl;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfwl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfwl;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lfwl;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lfwl;->l:Lf7m;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_1
    iget-wide v1, p0, Lfwl;->s:J

    .line 32
    .line 33
    iget v3, p0, Lfwl;->r:I

    .line 34
    .line 35
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget v1, p0, Lfwl;->r:I

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lfwl;->m:Ldyl;

    .line 49
    .line 50
    iget-object v1, p1, Ldyl;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Ldyl;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, p0, Lfwl;->r:I

    .line 55
    .line 56
    iput v6, p0, Lfwl;->j:I

    .line 57
    .line 58
    invoke-virtual {v2, v1, p1, p0}, Lf7m;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v1, v3

    .line 66
    :goto_0
    check-cast p1, Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz p1, :cond_9

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    iget-object p1, p0, Lfwl;->o:Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    sget-object p1, Lbe7;->a:Lqis;

    .line 83
    .line 84
    new-instance p1, Ljava/util/Date;

    .line 85
    .line 86
    invoke-direct {p1, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :cond_5
    move-object v12, v7

    .line 94
    iput v1, p0, Lfwl;->r:I

    .line 95
    .line 96
    iput-wide v10, p0, Lfwl;->s:J

    .line 97
    .line 98
    iput v5, p0, Lfwl;->j:I

    .line 99
    .line 100
    iget-object p1, v2, Lf7m;->a:Lpho;

    .line 101
    .line 102
    new-instance v8, Le7m;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    iget-boolean v13, p0, Lfwl;->n:Z

    .line 106
    .line 107
    invoke-direct/range {v8 .. v13}, Le7m;-><init>(IJLjava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v3, v6, v8, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_1
    if-ne p1, v0, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move v3, v1

    .line 123
    move-wide v1, v10

    .line 124
    :goto_2
    iget-object p1, p0, Lfwl;->p:Liwl;

    .line 125
    .line 126
    iget-object p1, p1, Liwl;->b:Lt7h;

    .line 127
    .line 128
    iput v3, p0, Lfwl;->r:I

    .line 129
    .line 130
    iput-wide v1, p0, Lfwl;->s:J

    .line 131
    .line 132
    iput v4, p0, Lfwl;->j:I

    .line 133
    .line 134
    iget-object v1, p0, Lfwl;->q:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_8

    .line 141
    .line 142
    :goto_3
    return-object v0

    .line 143
    :cond_8
    :goto_4
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 144
    .line 145
    const-string v0, "playlist"

    .line 146
    .line 147
    filled-new-array {v0}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
