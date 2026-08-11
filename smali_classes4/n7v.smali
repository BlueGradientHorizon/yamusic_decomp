.class public final Ln7v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv9v;

.field public final b:Logr;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Ltro;


# direct methods
.method public constructor <init>(Lnn6;Lv9v;Logr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ln7v;->a:Lv9v;

    .line 11
    .line 12
    iput-object p3, p0, Ln7v;->b:Logr;

    .line 13
    .line 14
    iput-object p4, p0, Ln7v;->c:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p5, p0, Ln7v;->d:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    new-instance p2, Lg7v;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p2, p0, p1, p3}, Lg7v;-><init>(Ln7v;Lnn6;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Ln7v;->e:Lc1s;

    .line 29
    .line 30
    new-instance p2, Lg7v;

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-direct {p2, p0, p1, p3}, Lg7v;-><init>(Ln7v;Lnn6;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ln7v;->f:Lc1s;

    .line 41
    .line 42
    new-instance p1, Ltro;

    .line 43
    .line 44
    new-instance p2, Luvu;

    .line 45
    .line 46
    const/16 p3, 0x10

    .line 47
    .line 48
    invoke-direct {p2, p3, p0}, Luvu;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lh7v;

    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    invoke-direct {p3, p0, p4}, Lh7v;-><init>(Ln7v;I)V

    .line 55
    .line 56
    .line 57
    const/16 p4, 0xf

    .line 58
    .line 59
    const/4 p5, 0x0

    .line 60
    invoke-direct {p1, p2, p3, p5, p4}, Ltro;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Ln7v;->g:Ltro;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Ljya;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7v;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljya;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lvxo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln7v;->a()Ljya;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljya;->b:Logr;

    .line 6
    .line 7
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvxo;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Lm9v;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lm9v;->a:Li9v;

    .line 2
    .line 3
    iget-object v1, p0, Ln7v;->b:Logr;

    .line 4
    .line 5
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lw9v;

    .line 10
    .line 11
    iget-boolean v2, v2, Lw9v;->n:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, p0, Ln7v;->d:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lw9v;

    .line 23
    .line 24
    iget-boolean v2, v2, Lw9v;->p:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Li9v;->g:Ljava/util/List;

    .line 29
    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lf7v;

    .line 43
    .line 44
    iget-object p1, p1, Lf7v;->a:Lj4v;

    .line 45
    .line 46
    iget-object p1, p1, Lj4v;->a:Landroidx/fragment/app/t;

    .line 47
    .line 48
    const-string v0, "yandexmusic://paywall/option?type=alice-pro"

    .line 49
    .line 50
    invoke-static {p1, v0, v3}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lw9v;

    .line 59
    .line 60
    iget-boolean v1, v1, Lw9v;->q:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Li9v;->e:Lj9v;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Ln7v;->g:Ltro;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Ltro;->p(Li9v;Lj9v;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p0}, Ln7v;->a()Ljya;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lalb;->k2:Lalb;

    .line 79
    .line 80
    invoke-virtual {p0}, Ln7v;->b()Lvxo;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lgud;->j(Li9v;)Ljkj;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v5, v6}, Lqd;->J(Lvxo;Ljkj;)Lx63;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v1, v2, v5}, Ljya;->a(Lalb;Lx63;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lf7v;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lf7v;->a:Lj4v;

    .line 108
    .line 109
    iget-object v4, v1, Lj4v;->c:Lw3v;

    .line 110
    .line 111
    iget-object v4, v4, Lw3v;->b:Lc1s;

    .line 112
    .line 113
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ld7v;

    .line 118
    .line 119
    iget-object v5, v1, Lj4v;->b:Landroidx/fragment/app/y;

    .line 120
    .line 121
    iget-object v1, v1, Lj4v;->d:Lc1s;

    .line 122
    .line 123
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Li4v;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v6, Lvxo;->i:Lvxo;

    .line 136
    .line 137
    iget-object v0, v0, Li9v;->f:Lc9v;

    .line 138
    .line 139
    iget-object v6, v0, Lc9v;->a:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v7, Ltlb;->G:Ltlb;

    .line 142
    .line 143
    invoke-static {v0, v7}, Lgud;->i(Lc9v;Ltlb;)Ltlb;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v7, Ltxo;

    .line 148
    .line 149
    invoke-direct {v7, v0, v6}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x2

    .line 153
    invoke-static {v2, v7, v0}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const/4 v0, 0x0

    .line 158
    new-array v0, v0, [Lc2n;

    .line 159
    .line 160
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-instance v0, Lfb1;

    .line 165
    .line 166
    const/16 v2, 0x10

    .line 167
    .line 168
    invoke-direct {v0, v2, v4, p1, v1}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Lap5;

    .line 172
    .line 173
    const p1, -0x5209946e

    .line 174
    .line 175
    .line 176
    invoke-direct {v11, v0, p1, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 177
    .line 178
    .line 179
    const/16 v12, 0x16

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static/range {v5 .. v12}, Lgsg;->J(Landroidx/fragment/app/y;Lvxo;Lhdi;Ljava/lang/String;Lpu0;Luks;Lap5;I)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
