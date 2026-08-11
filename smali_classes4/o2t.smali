.class public final Lo2t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2t;


# instance fields
.field public final a:Lbal;

.field public final b:Lmts;

.field public final c:Lc8q;

.field public final d:Lbrn;

.field public final e:Lxop;

.field public final f:Lg6n;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ll3q;


# direct methods
.method public constructor <init>(Lc8q;Ln6t;Lbal;Lmts;Lc8q;Lbrn;Lxop;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lo2t;->a:Lbal;

    .line 14
    .line 15
    iput-object p4, p0, Lo2t;->b:Lmts;

    .line 16
    .line 17
    iput-object p5, p0, Lo2t;->c:Lc8q;

    .line 18
    .line 19
    iput-object p6, p0, Lo2t;->d:Lbrn;

    .line 20
    .line 21
    iput-object p7, p0, Lo2t;->e:Lxop;

    .line 22
    .line 23
    new-instance p2, Lg6n;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p2, Lg6n;->a:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p2, Lg6n;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p2, p0, Lo2t;->f:Lg6n;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lo2t;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    sget-object p1, Lmj3;->b:Lmj3;

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    const/4 p3, 0x1

    .line 50
    const/4 p4, 0x0

    .line 51
    invoke-static {p3, p4, p1, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lo2t;->h:Ll3q;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Lo2t;Lrlm;Lwys;Lits;Lky1;ZLdh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Ll2t;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll2t;

    .line 11
    .line 12
    iget v3, v2, Ll2t;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ll2t;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll2t;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Ll2t;-><init>(Lo2t;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ll2t;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Ll2t;->m:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Ll2t;->j:Lwys;

    .line 42
    .line 43
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p4 .. p4}, Lky1;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0}, Lueg;->K(Lits;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v1, v5, v4}, Lj76;->t(ZZZ)Lcf6;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    new-instance v10, Lklm;

    .line 70
    .line 71
    iget-object v1, v0, Lits;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Lits;->B:Ll0t;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v4, Ln0t;

    .line 78
    .line 79
    iget v7, v0, Ll0t;->a:F

    .line 80
    .line 81
    iget v0, v0, Ll0t;->b:F

    .line 82
    .line 83
    invoke-direct {v4, v7, v0}, Ln0t;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    :goto_2
    move-object/from16 v0, p4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 v4, 0x0

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    invoke-direct {v10, v1, v4, v0}, Lklm;-><init>(Ljava/lang/String;Ln0t;Lky1;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v9, p2

    .line 95
    .line 96
    iput-object v9, v2, Ll2t;->j:Lwys;

    .line 97
    .line 98
    iput v6, v2, Ll2t;->m:I

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v7, Lplm;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    move-object v8, p1

    .line 107
    move/from16 v12, p5

    .line 108
    .line 109
    invoke-direct/range {v7 .. v13}, Lplm;-><init>(Lrlm;Lwys;Lklm;Lcf6;ZLkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Len6;->b:Lqo7;

    .line 113
    .line 114
    invoke-static {v0, v7, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v3, :cond_4

    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_4
    move-object/from16 v0, p2

    .line 122
    .line 123
    :goto_4
    check-cast v1, Lnlm;

    .line 124
    .line 125
    instance-of v2, v1, Lllm;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    iget-object p0, p0, Lo2t;->c:Lc8q;

    .line 130
    .line 131
    check-cast v1, Lllm;

    .line 132
    .line 133
    iget-object v1, v1, Lllm;->a:Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;

    .line 134
    .line 135
    iget-object p0, p0, Lc8q;->a:Lh8q;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lh8q;->e:Lc1s;

    .line 141
    .line 142
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lx8q;

    .line 147
    .line 148
    check-cast p0, Lz8q;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x6

    .line 154
    const-string v0, "preFetch error"

    .line 155
    .line 156
    const-string v2, "SharedPlayerErrorHandler"

    .line 157
    .line 158
    invoke-static {p0, v2, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    sget-object p0, Lmlm;->a:Lmlm;

    .line 163
    .line 164
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    move v5, v6

    .line 171
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 177
    .line 178
    .line 179
    goto :goto_1
.end method
