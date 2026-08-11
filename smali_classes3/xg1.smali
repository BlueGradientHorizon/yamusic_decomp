.class public final Lxg1;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Lu51;

.field public final e:Lvnb;

.field public final f:Lzg1;

.field public final g:Lc1s;

.field public final h:Log1;

.field public final i:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Lu51;Lvnb;Lzg1;Lc1s;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lxg1;->d:Lu51;

    .line 11
    .line 12
    iput-object p3, p0, Lxg1;->e:Lvnb;

    .line 13
    .line 14
    iput-object p4, p0, Lxg1;->f:Lzg1;

    .line 15
    .line 16
    iput-object p5, p0, Lxg1;->g:Lc1s;

    .line 17
    .line 18
    iget-object p1, p1, Lp73;->a:Losf;

    .line 19
    .line 20
    check-cast p1, Log1;

    .line 21
    .line 22
    iput-object p1, p0, Lxg1;->h:Log1;

    .line 23
    .line 24
    new-instance p1, Lah1;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Lah1;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lxg1;->i:Lqgr;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lxg1;->h:Log1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxg1;->i:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lbh1;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lwg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwg1;

    .line 7
    .line 8
    iget v1, v0, Lwg1;->l:I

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
    iput v1, v0, Lwg1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwg1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwg1;-><init>(Lxg1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwg1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwg1;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lxg1;->h:Log1;

    .line 32
    .line 33
    iget-object v4, p0, Lxg1;->i:Lqgr;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v6, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lxg1;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    new-instance p2, Lah1;

    .line 62
    .line 63
    invoke-direct {p2, v6}, Lah1;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p2, p0, Lxg1;->d:Lu51;

    .line 73
    .line 74
    iget-object p2, p2, Lu51;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput v6, v0, Lwg1;->l:I

    .line 77
    .line 78
    iget-object p2, p0, Lxg1;->f:Lzg1;

    .line 79
    .line 80
    invoke-virtual {p2, v3, p1, v0}, Lzg1;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 88
    .line 89
    instance-of p1, p2, Lrk6;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lxg1;->g:Lc1s;

    .line 95
    .line 96
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ldh1;

    .line 101
    .line 102
    check-cast p2, Lrk6;

    .line 103
    .line 104
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lpg1;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lbh1;

    .line 115
    .line 116
    iget-object v2, p2, Lpg1;->a:Lng1;

    .line 117
    .line 118
    iget-object v7, v2, Lng1;->b:Llt;

    .line 119
    .line 120
    iget-object p1, p1, Ldh1;->a:Lmg1;

    .line 121
    .line 122
    iget-object v2, v2, Lng1;->c:Ljava/util/Date;

    .line 123
    .line 124
    invoke-virtual {p1, v7, v2, v0}, Lmg1;->a(Llt;Ljava/util/Date;Z)Lcwn;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v1, v7, p1}, Lbh1;-><init>(Llt;Lcwn;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p2, Lpg1;->b:Lm53;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget-object v5, p1, Lm53;->a:Ljava/lang/String;

    .line 142
    .line 143
    :cond_5
    iget-object p1, p0, Lxg1;->e:Lvnb;

    .line 144
    .line 145
    invoke-virtual {p1, v6, v5}, Lvnb;->g(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, La83;

    .line 149
    .line 150
    invoke-direct {p1, v3}, La83;-><init>(Losf;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_6
    instance-of p1, p2, Lqk6;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    new-instance p1, Lah1;

    .line 159
    .line 160
    invoke-direct {p1, v0}, Lah1;-><init>(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance p1, Lz73;

    .line 170
    .line 171
    check-cast p2, Lqk6;

    .line 172
    .line 173
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, v3}, Lz73;-><init>(Losf;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    return-object p1
.end method
