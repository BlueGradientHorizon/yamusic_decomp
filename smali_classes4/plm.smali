.class public final Lplm;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lrlm;

.field public k:Lwys;

.field public l:Lrlm;

.field public m:Lwys;

.field public n:Lcf6;

.field public o:I

.field public final synthetic p:Lrlm;

.field public final synthetic q:Lwys;

.field public final synthetic r:Lklm;

.field public final synthetic s:Lcf6;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lrlm;Lwys;Lklm;Lcf6;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lplm;->p:Lrlm;

    .line 2
    .line 3
    iput-object p2, p0, Lplm;->q:Lwys;

    .line 4
    .line 5
    iput-object p3, p0, Lplm;->r:Lklm;

    .line 6
    .line 7
    iput-object p4, p0, Lplm;->s:Lcf6;

    .line 8
    .line 9
    iput-boolean p5, p0, Lplm;->t:Z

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
    new-instance v0, Lplm;

    .line 2
    .line 3
    iget-object v4, p0, Lplm;->s:Lcf6;

    .line 4
    .line 5
    iget-boolean v5, p0, Lplm;->t:Z

    .line 6
    .line 7
    iget-object v1, p0, Lplm;->p:Lrlm;

    .line 8
    .line 9
    iget-object v2, p0, Lplm;->q:Lwys;

    .line 10
    .line 11
    iget-object v3, p0, Lplm;->r:Lklm;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lplm;-><init>(Lrlm;Lwys;Lklm;Lcf6;ZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lplm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lplm;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lplm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lplm;->o:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lplm;->n:Lcf6;

    .line 11
    .line 12
    iget-object v2, p0, Lplm;->m:Lwys;

    .line 13
    .line 14
    iget-object v3, p0, Lplm;->l:Lrlm;

    .line 15
    .line 16
    iget-object v4, p0, Lplm;->k:Lwys;

    .line 17
    .line 18
    iget-object v5, p0, Lplm;->j:Lrlm;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lplm;->p:Lrlm;

    .line 43
    .line 44
    move p1, v2

    .line 45
    iget-object v2, p0, Lplm;->q:Lwys;

    .line 46
    .line 47
    iget-object v5, p0, Lplm;->r:Lklm;

    .line 48
    .line 49
    iget-object v3, p0, Lplm;->s:Lcf6;

    .line 50
    .line 51
    iget-boolean v4, p0, Lplm;->t:Z

    .line 52
    .line 53
    :try_start_1
    iget-object v6, v1, Lrlm;->e:Lc1s;

    .line 54
    .line 55
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lhys;

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lhys;->b(Lwys;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 62
    .line 63
    .line 64
    :try_start_2
    iget-object v6, v1, Lrlm;->b:Lvlm;

    .line 65
    .line 66
    iget-object v7, v5, Lklm;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v6, v2, v7}, Lvlm;->q(Lwys;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lplm;->j:Lrlm;

    .line 72
    .line 73
    iput-object v2, p0, Lplm;->k:Lwys;

    .line 74
    .line 75
    iput-object v1, p0, Lplm;->l:Lrlm;

    .line 76
    .line 77
    iput-object v2, p0, Lplm;->m:Lwys;

    .line 78
    .line 79
    iput-object v3, p0, Lplm;->n:Lcf6;

    .line 80
    .line 81
    iput p1, p0, Lplm;->o:I

    .line 82
    .line 83
    move-object v6, p0

    .line 84
    invoke-static/range {v1 .. v6}, Lrlm;->a(Lrlm;Lwys;Lcf6;ZLklm;Ldh6;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_2
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    if-ne p1, v0, :cond_2

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    move-object v5, v1

    .line 92
    move-object v4, v2

    .line 93
    move-object v1, v3

    .line 94
    move-object v3, v5

    .line 95
    :goto_0
    :try_start_3
    check-cast p1, Lnlm;
    :try_end_3
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    :try_start_4
    iget-object v0, v3, Lrlm;->b:Lvlm;

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lvlm;->C(Lwys;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    move-object v2, v4

    .line 106
    move-object v1, v5

    .line 107
    goto :goto_4

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    move-object v3, v1

    .line 111
    move-object v5, v3

    .line 112
    move-object v4, v2

    .line 113
    goto :goto_3

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    move-object v5, v1

    .line 117
    move-object v4, v2

    .line 118
    move-object v1, v3

    .line 119
    move-object v3, v5

    .line 120
    :goto_1
    :try_start_5
    iget-object v0, v3, Lrlm;->f:Lc1s;

    .line 121
    .line 122
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lo2o;

    .line 127
    .line 128
    iget-object v0, v0, Lo2o;->b:Lslm;

    .line 129
    .line 130
    iget-object v6, v2, Lwys;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v6, v1, p1}, Lslm;->a(Ljava/lang/String;Lcf6;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lllm;

    .line 136
    .line 137
    invoke-static {p1}, Ljpb;->b(Lcom/yandex/music/shared/player/download2/InternalDownloadException;)Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {v0, p1}, Lllm;-><init>(Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_6
    iget-object p1, v3, Lrlm;->b:Lvlm;

    .line 145
    .line 146
    invoke-interface {p1, v2}, Lvlm;->C(Lwys;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 147
    .line 148
    .line 149
    move-object p1, v0

    .line 150
    :goto_2
    iget-object v0, v5, Lrlm;->e:Lc1s;

    .line 151
    .line 152
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lhys;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lhys;->a(Lwys;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :goto_3
    :try_start_7
    iget-object v0, v3, Lrlm;->b:Lvlm;

    .line 163
    .line 164
    invoke-interface {v0, v2}, Lvlm;->C(Lwys;)V

    .line 165
    .line 166
    .line 167
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 168
    :catchall_3
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    :goto_4
    iget-object v0, v1, Lrlm;->e:Lc1s;

    .line 171
    .line 172
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lhys;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lhys;->a(Lwys;)V

    .line 179
    .line 180
    .line 181
    throw p1
.end method
