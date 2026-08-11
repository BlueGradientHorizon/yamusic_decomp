.class public final Lbmj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm1c;


# direct methods
.method public synthetic constructor <init>(Lm1c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbmj;->a:Lm1c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lamj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lamj;

    .line 7
    .line 8
    iget v1, v0, Lamj;->m:I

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
    iput v1, v0, Lamj;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lamj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lamj;-><init>(Lbmj;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lamj;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lamj;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lamj;->j:Lbmj;

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lxaw;->a:Lxaw;

    .line 53
    .line 54
    iput-object p0, v0, Lamj;->j:Lbmj;

    .line 55
    .line 56
    iput v4, v0, Lamj;->m:I

    .line 57
    .line 58
    invoke-static {}, Lxaw;->c()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-static {p1, p1, v3, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    move-object v0, p0

    .line 71
    :goto_1
    check-cast p1, Lrkc;

    .line 72
    .line 73
    new-instance v1, Lbgg;

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-direct {v1, v0, v3, v2}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lzc7;

    .line 81
    .line 82
    const/16 v2, 0xd

    .line 83
    .line 84
    invoke-direct {v0, v2, p1, v1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public b(Lnik;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lbik;

    .line 5
    .line 6
    iget-object v1, p0, Lbmj;->a:Lm1c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Luik;->b:Luik;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Liik;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Luik;->g:Luik;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v0, p1, Llik;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object p1, Luik;->d:Luik;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v0, Lcik;->a:Lcik;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object p1, Luik;->h:Luik;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v0, Leik;->a:Leik;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object p1, Luik;->i:Luik;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    sget-object v0, Lfik;->a:Lfik;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    sget-object p1, Luik;->c:Luik;

    .line 78
    .line 79
    invoke-static {p1, p2}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    sget-object v0, Lhik;->a:Lhik;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    sget-object p1, Luik;->e:Luik;

    .line 93
    .line 94
    invoke-static {p1, p2}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    sget-object v0, Lgik;->a:Lgik;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    sget-object p1, Luik;->f:Luik;

    .line 108
    .line 109
    invoke-static {p1, p2}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_0
    check-cast v1, Lx60;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lx60;->a(Lxoe;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    sget-object p2, Lkik;->a:Lkik;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_a

    .line 126
    .line 127
    sget-object p2, Ljik;->a:Ljik;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_9

    .line 134
    .line 135
    sget-object p2, Ldik;->a:Ldik;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    const-string p1, "ChallengePollingMethod not supported"

    .line 144
    .line 145
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    const-string p1, "Split not supported"

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    invoke-static {p1, p2, p2, p2, p2}, Lz3h;->z1(Ljava/lang/String;Luik;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)Lxoe;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast v1, Lx60;

    .line 161
    .line 162
    invoke-virtual {v1, p2}, Lx60;->a(Lxoe;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a
    const-string p1, "TinkoffCredit not supported"

    .line 170
    .line 171
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
