.class public final synthetic Ll3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo3e;


# direct methods
.method public synthetic constructor <init>(Lo3e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll3e;->a:I

    iput-object p1, p0, Ll3e;->b:Lo3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ll3e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll3e;->b:Lo3e;

    .line 7
    .line 8
    iget-object v0, v0, Lo3e;->o:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lh3e;

    .line 15
    .line 16
    iget-object v1, v0, Lh3e;->a:Lnob;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lgq2;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lgq2;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v3

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lgq2;->l()Lif3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lif3;->K()Lqg3;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    iget-object v0, v0, Lh3e;->b:Landroid/content/Context;

    .line 42
    .line 43
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 44
    .line 45
    invoke-static {v3}, Lxdg;->o(Lqg3;)Lt2p;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lxdg;->v(Landroid/content/Context;Lt2p;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    iget-object v0, p0, Ll3e;->b:Lo3e;

    .line 60
    .line 61
    iget-object v1, v0, Lo3e;->n:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Li3e;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lh3e;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lh3e;-><init>(Lnob;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_1
    iget-object v0, p0, Ll3e;->b:Lo3e;

    .line 79
    .line 80
    iget-object v0, v0, Lo3e;->l:Lc1s;

    .line 81
    .line 82
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lirq;

    .line 87
    .line 88
    new-instance v1, Lwpq;

    .line 89
    .line 90
    invoke-direct {v1}, Lwpq;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v2, Lurq;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Lurq;-><init>(Lirq;Li73;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_2
    iget-object v0, p0, Ll3e;->b:Lo3e;

    .line 103
    .line 104
    sget-object v1, Lo28;->b:Lo28;

    .line 105
    .line 106
    const-class v2, Lisq;

    .line 107
    .line 108
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v4, v1

    .line 122
    check-cast v4, Lisq;

    .line 123
    .line 124
    new-instance v10, Lnma;

    .line 125
    .line 126
    iget-object v1, v0, Lnob;->g:Lrob;

    .line 127
    .line 128
    invoke-virtual {v1}, Lk5;->l()Ljob;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Lo3e;->y()Lvxo;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v0, v0, Lo3e;->k:Lai;

    .line 141
    .line 142
    invoke-direct {v10, v1, v2, v3, v0}, Lnma;-><init>(Ljob;Lvxo;Lxnb;Lai;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lirq;

    .line 146
    .line 147
    sget-object v1, Lb8j;->e:Lc1s;

    .line 148
    .line 149
    invoke-static {}, Lstg;->B()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const-string v2, "main"

    .line 154
    .line 155
    const-string v3, "mobile_foryou"

    .line 156
    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    move-object v1, v3

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move-object v1, v2

    .line 162
    :goto_1
    invoke-static {}, Lstg;->B()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object v3, v2

    .line 170
    :goto_2
    iget-object v2, v10, Lnma;->d:Lypq;

    .line 171
    .line 172
    move-object v5, v2

    .line 173
    check-cast v5, Lbxf;

    .line 174
    .line 175
    sget-object v7, Lspq;->a:Lspq;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v2, Lokf;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    move-object v8, v6

    .line 184
    invoke-direct/range {v2 .. v8}, Lokf;-><init>(Ljava/lang/String;Lisq;Lrpq;Lnnf;Lspq;Lgsq;)V

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    move-object v5, v0

    .line 190
    move-object v6, v1

    .line 191
    move-object v9, v2

    .line 192
    invoke-direct/range {v5 .. v10}, Lirq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokf;Lypq;)V

    .line 193
    .line 194
    .line 195
    return-object v5

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
