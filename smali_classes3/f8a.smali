.class public final Lf8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8a;


# instance fields
.field public final a:Lgbb;

.field public final b:Ld8a;

.field public final c:Lc1s;

.field public final d:Ldz7;


# direct methods
.method public constructor <init>(ILgbb;Ld8a;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lf8a;->a:Lgbb;

    .line 8
    .line 9
    iput-object p3, p0, Lf8a;->b:Ld8a;

    .line 10
    .line 11
    const-class p3, Ln8a;

    .line 12
    .line 13
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget-object v0, Lo28;->b:Lo28;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p3, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Lf8a;->c:Lc1s;

    .line 25
    .line 26
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ln8a;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, p3, Ln8a;->f:Lc1s;

    .line 36
    .line 37
    instance-of v1, p2, Llt;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lu4q;

    .line 47
    .line 48
    iget-object v0, v0, Lu4q;->b:Lmu;

    .line 49
    .line 50
    move-object v3, p2

    .line 51
    check-cast v3, Llt;

    .line 52
    .line 53
    iget-object v3, v3, Llt;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lmu;->d(Ljava/lang/String;)Lrkc;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of v3, p2, Lu51;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lu4q;

    .line 69
    .line 70
    iget-object v0, v0, Lu4q;->c:Lmc1;

    .line 71
    .line 72
    move-object v3, p2

    .line 73
    check-cast v3, Lu51;

    .line 74
    .line 75
    iget-object v3, v3, Lu51;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lmc1;->d(Ljava/lang/String;)Lrkc;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    instance-of v3, p2, Lvwl;

    .line 83
    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lu4q;

    .line 91
    .line 92
    iget-object v0, v0, Lu4q;->d:Lryl;

    .line 93
    .line 94
    move-object v3, p2

    .line 95
    check-cast v3, Lvwl;

    .line 96
    .line 97
    invoke-virtual {v3}, Lvwl;->d()Ldyl;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v3}, Lryl;->d(Ldyl;)Lrkc;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    new-instance v3, Lm8a;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v3, v0, p1, v4}, Lm8a;-><init>(Lrkc;II)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p3, Ln8a;->e:Lug6;

    .line 112
    .line 113
    instance-of v5, p2, Lu51;

    .line 114
    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    invoke-virtual {p3}, Ln8a;->c()Lf4g;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p2, Lu51;

    .line 122
    .line 123
    iget-object p2, p2, Lu51;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p3, p2}, Lf4g;->n(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p3}, Ln8a;->c()Lf4g;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p2, Llt;

    .line 137
    .line 138
    iget-object p2, p2, Llt;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p3, p2}, Lf4g;->l(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    instance-of v1, p2, Lvwl;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    sget-object v1, Ldyl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 150
    .line 151
    check-cast p2, Lvwl;

    .line 152
    .line 153
    iget-object p2, p2, Lvwl;->f:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p2}, Loig;->G(Ljava/lang/String;)Ldyl;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eqz p2, :cond_4

    .line 160
    .line 161
    invoke-virtual {p3}, Ln8a;->c()Lf4g;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p3, p2}, Lf4g;->p(Ldyl;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    move p2, v4

    .line 171
    :goto_1
    if-eqz p2, :cond_5

    .line 172
    .line 173
    sget-object p3, La2g;->a:La2g;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    sget-object p3, La2g;->b:La2g;

    .line 177
    .line 178
    :goto_2
    add-int/2addr p2, p1

    .line 179
    new-instance p1, Ld2g;

    .line 180
    .line 181
    if-gez p2, :cond_6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move v4, p2

    .line 185
    :goto_3
    invoke-direct {p1, p3, v4}, Ld2g;-><init>(La2g;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v0, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Ltz7;

    .line 193
    .line 194
    const/16 p3, 0x17

    .line 195
    .line 196
    invoke-direct {p2, p3}, Ltz7;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lf8a;->d:Ldz7;

    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 211
    .line 212
    .line 213
    throw v2
.end method


# virtual methods
.method public final b()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8a;->d:Ldz7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf8a;->b:Ld8a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ld8a;->c(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lf8a;->c:Lc1s;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln8a;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lf8a;->a:Lgbb;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Ln8a;->e:Lug6;

    .line 25
    .line 26
    new-instance v1, Lm67;

    .line 27
    .line 28
    const/16 v2, 0xf

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, p2, p1, v3, v2}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 36
    .line 37
    .line 38
    return-void
.end method
