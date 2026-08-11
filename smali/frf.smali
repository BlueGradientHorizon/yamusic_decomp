.class public final Lfrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwpr;


# instance fields
.field public a:Liqf;

.field public b:F

.field public c:F

.field public final synthetic d:Lkrf;


# direct methods
.method public constructor <init>(Lkrf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfrf;->d:Lkrf;

    .line 5
    .line 6
    sget-object p1, Liqf;->b:Liqf;

    .line 7
    .line 8
    iput-object p1, p0, Lfrf;->a:Liqf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfrf;->d:Lkrf;

    .line 2
    .line 3
    iget-object v0, v0, Lkrf;->a:Lxqf;

    .line 4
    .line 5
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 6
    .line 7
    iget-object v0, v0, Lbrf;->d:Ltqf;

    .line 8
    .line 9
    sget-object v1, Ltqf;->d:Ltqf;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Ltqf;->b:Ltqf;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lwhh;
    .locals 8

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lerf;

    .line 42
    .line 43
    iget-object v6, p0, Lfrf;->d:Lkrf;

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v7, p4

    .line 50
    invoke-direct/range {v1 .. v7}, Lerf;-><init>(IILjava/util/Map;Lfrf;Lkrf;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lfrf;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLayoutDirection()Liqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lfrf;->a:Liqf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lfrf;->d:Lkrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkrf;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lkrf;->a:Lxqf;

    .line 7
    .line 8
    iget-object v2, v1, Lxqf;->G:Lbrf;

    .line 9
    .line 10
    iget-object v2, v2, Lbrf;->d:Ltqf;

    .line 11
    .line 12
    sget-object v3, Ltqf;->a:Ltqf;

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    sget-object v4, Ltqf;->c:Ltqf;

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    sget-object v4, Ltqf;->b:Ltqf;

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    sget-object v4, Ltqf;->d:Ltqf;

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    .line 30
    .line 31
    invoke-static {v4}, Lzne;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v4, v0, Lkrf;->g:Lgsi;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    iget-object v5, v0, Lkrf;->j:Lgsi;

    .line 45
    .line 46
    invoke-virtual {v5, p1}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lxqf;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget v8, v0, Lkrf;->o:I

    .line 55
    .line 56
    if-lez v8, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v8, "Check failed."

    .line 60
    .line 61
    invoke-static {v8}, Lzne;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget v8, v0, Lkrf;->o:I

    .line 65
    .line 66
    add-int/lit8 v8, v8, -0x1

    .line 67
    .line 68
    iput v8, v0, Lkrf;->o:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v0, p1}, Lkrf;->j(Ljava/lang/Object;)Lxqf;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    iget v5, v0, Lkrf;->d:I

    .line 78
    .line 79
    new-instance v8, Lxqf;

    .line 80
    .line 81
    const/4 v9, 0x2

    .line 82
    invoke-direct {v8, v9}, Lxqf;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-boolean v7, v1, Lxqf;->q:Z

    .line 86
    .line 87
    invoke-virtual {v1, v5, v8}, Lxqf;->A(ILxqf;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v6, v1, Lxqf;->q:Z

    .line 91
    .line 92
    move-object v5, v8

    .line 93
    :cond_4
    :goto_2
    invoke-virtual {v4, p1, v5}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v5, Lxqf;

    .line 97
    .line 98
    invoke-virtual {v1}, Lxqf;->p()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget v8, v0, Lkrf;->d:I

    .line 103
    .line 104
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eq v4, v5, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1}, Lxqf;->p()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lrri;

    .line 115
    .line 116
    iget-object v4, v4, Lrri;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lrsi;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lrsi;->k(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget v8, v0, Lkrf;->d:I

    .line 125
    .line 126
    if-lt v4, v8, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v9, "Key \""

    .line 132
    .line 133
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v9, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v8}, Lzne;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    iget v8, v0, Lkrf;->d:I

    .line 152
    .line 153
    if-eq v8, v4, :cond_7

    .line 154
    .line 155
    iput-boolean v7, v1, Lxqf;->q:Z

    .line 156
    .line 157
    invoke-virtual {v1, v4, v8, v7}, Lxqf;->K(III)V

    .line 158
    .line 159
    .line 160
    iput-boolean v6, v1, Lxqf;->q:Z

    .line 161
    .line 162
    :cond_7
    iget v1, v0, Lkrf;->d:I

    .line 163
    .line 164
    add-int/2addr v1, v7

    .line 165
    iput v1, v0, Lkrf;->d:I

    .line 166
    .line 167
    invoke-virtual {v0, v5, p1, p2}, Lkrf;->h(Lxqf;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    if-eq v2, v3, :cond_9

    .line 171
    .line 172
    sget-object p1, Ltqf;->c:Ltqf;

    .line 173
    .line 174
    if-ne v2, p1, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-virtual {v5}, Lxqf;->m()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :cond_9
    :goto_4
    invoke-virtual {v5}, Lxqf;->n()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1
.end method

.method public final i0()F
    .locals 1

    .line 1
    iget v0, p0, Lfrf;->c:F

    .line 2
    .line 3
    return v0
.end method
