.class public final Lq0b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J


# instance fields
.field public final a:Lz76;

.field public final b:Lxy6;

.field public final c:Lc1b;

.field public final d:Lxza;

.field public final e:Ln2q;

.field public final f:Ld1b;

.field public final g:Lqgr;

.field public h:Ljqk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    sget-object v1, Lzta;->g:Lzta;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Luta;->f(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lq0b;->i:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lz76;Lxy6;Lc1b;Lxza;Ln2q;Ld1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0b;->a:Lz76;

    .line 5
    .line 6
    iput-object p2, p0, Lq0b;->b:Lxy6;

    .line 7
    .line 8
    iput-object p3, p0, Lq0b;->c:Lc1b;

    .line 9
    .line 10
    iput-object p4, p0, Lq0b;->d:Lxza;

    .line 11
    .line 12
    iput-object p5, p0, Lq0b;->e:Ln2q;

    .line 13
    .line 14
    iput-object p6, p0, Lq0b;->f:Ld1b;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lq0b;->g:Lqgr;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lki4;Landroidx/fragment/app/t;Lzza;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lo0b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo0b;

    .line 7
    .line 8
    iget v1, v0, Lo0b;->o:I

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
    iput v1, v0, Lo0b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo0b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo0b;-><init>(Lq0b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo0b;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo0b;->o:I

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
    iget-object p3, v0, Lo0b;->l:Lzza;

    .line 38
    .line 39
    iget-object p2, v0, Lo0b;->k:Landroidx/fragment/app/t;

    .line 40
    .line 41
    iget-object p1, v0, Lo0b;->j:Lki4;

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lo0b;->j:Lki4;

    .line 57
    .line 58
    iput-object p2, v0, Lo0b;->k:Landroidx/fragment/app/t;

    .line 59
    .line 60
    iput-object p3, v0, Lo0b;->l:Lzza;

    .line 61
    .line 62
    iput v4, v0, Lo0b;->o:I

    .line 63
    .line 64
    new-instance p4, Lov;

    .line 65
    .line 66
    const/16 v2, 0x13

    .line 67
    .line 68
    invoke-direct {p4, p0, p1, v3, v2}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p4, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-nez p4, :cond_4

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p4, p0, Lq0b;->d:Lxza;

    .line 93
    .line 94
    iget-object p4, p4, Lxza;->a:Lrnb;

    .line 95
    .line 96
    iget-object v0, p1, Lki4;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Lfag;->R(Lki4;)Lalb;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p1}, Lfag;->S(Lki4;)Ltlb;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v5, Llmb;->b:Llmb;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v6, "hash"

    .line 117
    .line 118
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v0, "page_id"

    .line 122
    .line 123
    iget-object v1, v1, Lalb;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v0, "page_style"

    .line 129
    .line 130
    const-string v1, "bottomsheet"

    .line 131
    .line 132
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v0, "skeleton_id"

    .line 136
    .line 137
    const-string v1, ""

    .line 138
    .line 139
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v0, "main_object_type"

    .line 143
    .line 144
    iget-object v2, v2, Ltlb;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v0, "main_object_id"

    .line 150
    .line 151
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v0, "tab_id"

    .line 155
    .line 156
    const-string v2, "tab_pos"

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-static {v6, v0, v1, v2, v5}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "is_tab_selected_by_default"

    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v0, "view_uuid"

    .line 172
    .line 173
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    invoke-static {v0}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "_meta"

    .line 182
    .line 183
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string v0, "Screen.Opened"

    .line 187
    .line 188
    invoke-virtual {p4, v0, v5}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 189
    .line 190
    .line 191
    new-instance p4, Ljqk;

    .line 192
    .line 193
    const/16 v0, 0x19

    .line 194
    .line 195
    invoke-direct {p4, p2, v0}, Ljqk;-><init>(Landroidx/fragment/app/t;I)V

    .line 196
    .line 197
    .line 198
    iput-object p4, p0, Lq0b;->h:Ljqk;

    .line 199
    .line 200
    iget-object p4, p0, Lq0b;->f:Ld1b;

    .line 201
    .line 202
    invoke-interface {p4, p2}, Ld1b;->a(Llo5;)Let6;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    iget-object v0, p0, Lq0b;->g:Lqgr;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3, p4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lq0b;->h:Ljqk;

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    new-instance v1, Lp0b;

    .line 221
    .line 222
    invoke-direct {v1, p0, p1, p3, p2}, Lp0b;-><init>(Lq0b;Lki4;La2b;Let6;)V

    .line 223
    .line 224
    .line 225
    new-instance p2, Lzza;

    .line 226
    .line 227
    invoke-direct {p2, v6, v1, v0}, Lzza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance p3, Lfix;

    .line 231
    .line 232
    iget-object v1, v0, Ljqk;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Landroidx/fragment/app/t;

    .line 235
    .line 236
    invoke-direct {p3, v1, p2}, Lfix;-><init>(Landroidx/fragment/app/t;Lzza;)V

    .line 237
    .line 238
    .line 239
    iput-object p3, v0, Ljqk;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object p2, p3, Lfix;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p2, Ljp0;

    .line 244
    .line 245
    new-instance v0, Llx5;

    .line 246
    .line 247
    const/16 v2, 0x1c

    .line 248
    .line 249
    invoke-direct {v0, v2, p3, p1}, Llx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lap5;

    .line 253
    .line 254
    const p3, -0x4fd1540c

    .line 255
    .line 256
    .line 257
    invoke-direct {p1, v0, p3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1, p2, p1}, Lb6x;->Y(Landroid/app/Activity;Ljp0;Lap5;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    return-object p4
.end method
