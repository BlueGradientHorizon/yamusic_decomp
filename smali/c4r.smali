.class public final Lc4r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldti;

.field public final b:Lt9k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leti;->a()Ldti;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lc4r;->a:Ldti;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lc4r;->b:Lt9k;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw3r;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lb4r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb4r;

    .line 7
    .line 8
    iget v1, v0, Lb4r;->q:I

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
    iput v1, v0, Lb4r;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb4r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb4r;-><init>(Lc4r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb4r;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lb4r;->q:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lb4r;->n:Lbti;

    .line 41
    .line 42
    iget-object p2, v0, Lb4r;->j:Lc4r;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception p3

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p1, v0, Lb4r;->n:Lbti;

    .line 60
    .line 61
    iget-object p2, v0, Lb4r;->m:Lw3r;

    .line 62
    .line 63
    iget-object v2, v0, Lb4r;->l:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v0, Lb4r;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v0, Lb4r;->j:Lc4r;

    .line 68
    .line 69
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p3, p1

    .line 73
    move-object p1, v6

    .line 74
    move-object v6, v2

    .line 75
    move-object v2, p2

    .line 76
    move-object p2, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Lb4r;->j:Lc4r;

    .line 82
    .line 83
    iput-object p1, v0, Lb4r;->k:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v3, v0, Lb4r;->l:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, v0, Lb4r;->m:Lw3r;

    .line 88
    .line 89
    iget-object p3, p0, Lc4r;->a:Ldti;

    .line 90
    .line 91
    iput-object p3, v0, Lb4r;->n:Lbti;

    .line 92
    .line 93
    iput v5, v0, Lb4r;->q:I

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v2, p2

    .line 103
    move-object v6, v3

    .line 104
    move-object p2, p0

    .line 105
    :goto_1
    :try_start_1
    iput-object p2, v0, Lb4r;->j:Lc4r;

    .line 106
    .line 107
    iput-object p1, v0, Lb4r;->k:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v6, v0, Lb4r;->l:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, v0, Lb4r;->m:Lw3r;

    .line 112
    .line 113
    iput-object p3, v0, Lb4r;->n:Lbti;

    .line 114
    .line 115
    iput v4, v0, Lb4r;->q:I

    .line 116
    .line 117
    new-instance v4, Lwu3;

    .line 118
    .line 119
    invoke-static {v0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v4, v5, v0}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lwu3;->s()V

    .line 127
    .line 128
    .line 129
    new-instance v0, La4r;

    .line 130
    .line 131
    invoke-direct {v0, p1, v6, v2, v4}, La4r;-><init>(Ljava/lang/String;Ljava/lang/String;Lw3r;Lwu3;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p2, Lc4r;->b:Lt9k;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lwu3;->r()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    if-ne p1, v1, :cond_5

    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    :cond_5
    move-object v8, p3

    .line 147
    move-object p3, p1

    .line 148
    move-object p1, v8

    .line 149
    :goto_3
    :try_start_2
    iget-object p2, p2, Lc4r;->b:Lt9k;

    .line 150
    .line 151
    invoke-virtual {p2, v3}, Lt9k;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v3}, Lbti;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p3

    .line 158
    :catchall_1
    move-exception p1

    .line 159
    move-object v8, p3

    .line 160
    move-object p3, p1

    .line 161
    move-object p1, v8

    .line 162
    :goto_4
    :try_start_3
    iget-object p2, p2, Lc4r;->b:Lt9k;

    .line 163
    .line 164
    invoke-virtual {p2, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 168
    :catchall_2
    move-exception p2

    .line 169
    invoke-interface {p1, v3}, Lbti;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw p2
.end method
