.class public final Lu87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls87;

.field public final b:Ld2n;

.field public final c:Ld2n;

.field public final d:Lit2;

.field public final e:Lc23;

.field public final f:Lx89;

.field public final g:Ljq2;

.field public final h:Lzbh;

.field public final i:Ld2n;

.field public final j:Ld2n;

.field public final k:Lxl2;


# direct methods
.method public constructor <init>(Ls87;Luel;Lejc;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu87;->a:Ls87;

    .line 5
    .line 6
    new-instance v0, Lht2;

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-direct {v0, v2, p3}, Lht2;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lu87;->b:Ld2n;

    .line 18
    .line 19
    new-instance v0, Lht2;

    .line 20
    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    invoke-direct {v0, v2, p2}, Lht2;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lu87;->c:Ld2n;

    .line 31
    .line 32
    new-instance v2, Lit2;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lit2;-><init>(Ld2n;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lu87;->d:Lit2;

    .line 38
    .line 39
    iget-object v2, p1, Ls87;->k:Ld2n;

    .line 40
    .line 41
    new-instance v3, Lc23;

    .line 42
    .line 43
    invoke-direct {v3, v0, v2}, Lc23;-><init>(Ld2n;Ld2n;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lu87;->e:Lc23;

    .line 47
    .line 48
    iget-object v0, p1, Ls87;->C:Ld2n;

    .line 49
    .line 50
    iget-object v3, p1, Ls87;->D:Ld2n;

    .line 51
    .line 52
    iget-object v4, p1, Ls87;->h:Ld2n;

    .line 53
    .line 54
    new-instance v5, Lx89;

    .line 55
    .line 56
    invoke-direct {v5, v0, v3, v4}, Lx89;-><init>(Ld2n;Ld2n;Ld2n;)V

    .line 57
    .line 58
    .line 59
    iput-object v5, p0, Lu87;->f:Lx89;

    .line 60
    .line 61
    new-instance v0, Ljq2;

    .line 62
    .line 63
    const/16 v3, 0xd

    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, Ljq2;-><init>(Le2n;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lu87;->g:Ljq2;

    .line 69
    .line 70
    sget v0, Lzbh;->b:I

    .line 71
    .line 72
    new-instance v0, Lw4a;

    .line 73
    .line 74
    const/16 v2, 0x11

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lw4a;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Loic;->a:Loic;

    .line 80
    .line 81
    iget-object v3, p0, Lu87;->d:Lit2;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Lw4a;->p(Loic;Le2n;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Loic;->b:Loic;

    .line 87
    .line 88
    iget-object v3, p0, Lu87;->e:Lc23;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Lw4a;->p(Loic;Le2n;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Loic;->c:Loic;

    .line 94
    .line 95
    iget-object v3, p0, Lu87;->f:Lx89;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Lw4a;->p(Loic;Le2n;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Loic;->d:Loic;

    .line 101
    .line 102
    iget-object v3, p0, Lu87;->g:Ljq2;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Lw4a;->p(Loic;Le2n;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Loic;->e:Loic;

    .line 108
    .line 109
    sget-object v3, Ly5x;->e:Lht2;

    .line 110
    .line 111
    invoke-static {v3}, Lzhg;->v(Le2n;)Ld2n;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v2, v3}, Lw4a;->r(Ljava/lang/Object;Ld2n;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lzbh;

    .line 119
    .line 120
    iget-object v0, v0, Lw4a;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lzbh;-><init>(Ljava/util/LinkedHashMap;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lu87;->h:Lzbh;

    .line 128
    .line 129
    iget-object v2, p1, Ls87;->b:Ld2n;

    .line 130
    .line 131
    iget-object v3, p1, Ls87;->k:Ld2n;

    .line 132
    .line 133
    iget-object v4, p1, Ls87;->f:Ld2n;

    .line 134
    .line 135
    iget-object v5, p1, Ls87;->p:Ld2n;

    .line 136
    .line 137
    iget-object v6, p1, Ls87;->o:Ld2n;

    .line 138
    .line 139
    new-instance v0, Lfjc;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v1, p3

    .line 143
    invoke-direct/range {v0 .. v7}, Lfjc;-><init>(Ljava/lang/Object;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lu87;->i:Ld2n;

    .line 151
    .line 152
    sget-object v0, Lgud;->p:Lht2;

    .line 153
    .line 154
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iput-object v9, p0, Lu87;->j:Ld2n;

    .line 159
    .line 160
    iget-object v2, p1, Ls87;->p:Ld2n;

    .line 161
    .line 162
    iget-object v3, p1, Ls87;->u:Ld2n;

    .line 163
    .line 164
    iget-object v4, p1, Ls87;->f:Ld2n;

    .line 165
    .line 166
    iget-object v5, p1, Ls87;->k:Ld2n;

    .line 167
    .line 168
    iget-object v6, p1, Ls87;->d:Ld2n;

    .line 169
    .line 170
    iget-object v7, p0, Lu87;->i:Ld2n;

    .line 171
    .line 172
    iget-object v8, p1, Ls87;->b:Ld2n;

    .line 173
    .line 174
    new-instance v0, Lgjc;

    .line 175
    .line 176
    invoke-direct/range {v0 .. v9}, Lgjc;-><init>(Lejc;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v0, p1, Ls87;->b:Ld2n;

    .line 184
    .line 185
    new-instance v6, Ljq2;

    .line 186
    .line 187
    const/16 v2, 0xa

    .line 188
    .line 189
    invoke-direct {v6, p3, v0, v2}, Ljq2;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lu87;->b:Ld2n;

    .line 193
    .line 194
    iget-object v3, p0, Lu87;->h:Lzbh;

    .line 195
    .line 196
    iget-object v4, p1, Ls87;->k:Ld2n;

    .line 197
    .line 198
    new-instance v1, Lxl2;

    .line 199
    .line 200
    invoke-direct/range {v1 .. v6}, Lxl2;-><init>(Ld2n;Lzbh;Ld2n;Ld2n;Ljq2;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lu87;->k:Lxl2;

    .line 204
    .line 205
    return-void
.end method
