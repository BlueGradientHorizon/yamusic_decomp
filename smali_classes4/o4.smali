.class public final Lo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lchg;


# instance fields
.field public final a:Lhlg;

.field public final b:Lf4;

.field public final c:Lc3;

.field public final d:Lqgr;

.field public final e:Lpmn;


# direct methods
.method public constructor <init>(Lhlg;Lf4;Lc3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo4;->a:Lhlg;

    .line 8
    .line 9
    iput-object p2, p0, Lo4;->b:Lf4;

    .line 10
    .line 11
    iput-object p3, p0, Lo4;->c:Lc3;

    .line 12
    .line 13
    sget-object p1, Lg4;->a:Lg4;

    .line 14
    .line 15
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lo4;->d:Lqgr;

    .line 20
    .line 21
    new-instance p2, Lpmn;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lo4;->e:Lpmn;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lo4;->a:Lhlg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ln4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln4;

    .line 7
    .line 8
    iget v1, v0, Ln4;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ln4;-><init>(Lo4;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Ln4;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Ln4;->m:I

    .line 32
    .line 33
    sget-object v3, Lg4;->a:Lg4;

    .line 34
    .line 35
    iget-object v4, p0, Lo4;->a:Lhlg;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    iget-object v6, p0, Lo4;->d:Lqgr;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Ln4;->j:Ljqk;

    .line 46
    .line 47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lo4;->c:Lc3;

    .line 62
    .line 63
    invoke-virtual {p1}, Lc3;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljqk;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-object p1, v4, Lhlg;->a:Lxsf;

    .line 72
    .line 73
    iget-object p1, p1, Lxsf;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "Block load["

    .line 76
    .line 77
    const-string v1, "]: without playable"

    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p1, "AboutPodcastEpisode"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance p1, Lz73;

    .line 100
    .line 101
    invoke-virtual {p0}, Lo4;->a()Losf;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, v0}, Lz73;-><init>(Losf;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    iget-object v2, p1, Ljqk;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lits;

    .line 112
    .line 113
    invoke-virtual {v2}, Lits;->d()Lvs5;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object p1, v0, Ln4;->j:Ljqk;

    .line 118
    .line 119
    iput v5, v0, Ln4;->m:I

    .line 120
    .line 121
    iget-object v5, p0, Lo4;->b:Lf4;

    .line 122
    .line 123
    invoke-virtual {v5, v2, v0}, Lf4;->a(Lvs5;Ldh6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v1, :cond_4

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_4
    move-object v8, v0

    .line 131
    move-object v0, p1

    .line 132
    move-object p1, v8

    .line 133
    :goto_1
    check-cast p1, Lsk6;

    .line 134
    .line 135
    instance-of v1, p1, Lqk6;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance p1, Lz73;

    .line 146
    .line 147
    invoke-virtual {p0}, Lo4;->a()Losf;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p1, v0}, Lz73;-><init>(Losf;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_5
    instance-of v1, p1, Lrk6;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    new-instance v1, Lh4;

    .line 160
    .line 161
    iget-object v2, v4, Lhlg;->c:Ljava/lang/String;

    .line 162
    .line 163
    check-cast p1, Lrk6;

    .line 164
    .line 165
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lp4;

    .line 168
    .line 169
    iget-object p1, p1, Lp4;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, v0, Ljqk;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lits;

    .line 174
    .line 175
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lfzk;

    .line 178
    .line 179
    invoke-direct {v1, v2, p1, v3, v0}, Lh4;-><init>(Ljava/lang/String;Ljava/lang/String;Lits;Lfzk;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance p1, La83;

    .line 189
    .line 190
    invoke-virtual {p0}, Lo4;->a()Losf;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p1, v0}, La83;-><init>(Losf;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    return-object p1
.end method
