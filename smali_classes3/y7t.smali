.class public final synthetic Ly7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc8t;


# direct methods
.method public synthetic constructor <init>(Lc8t;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly7t;->a:I

    iput-object p1, p0, Ly7t;->b:Lc8t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ly7t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly7t;->b:Lc8t;

    .line 7
    .line 8
    sget-object v1, Lvxo;->i:Lvxo;

    .line 9
    .line 10
    sget-object v1, Lalb;->x0:Lalb;

    .line 11
    .line 12
    iget-object v0, v0, Lc8t;->k:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lp7t;

    .line 19
    .line 20
    invoke-virtual {v0}, Lp7t;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Ltlb;->w:Ltlb;

    .line 25
    .line 26
    new-instance v3, Ltxo;

    .line 27
    .line 28
    invoke-direct {v3, v2, v0}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {v1, v3, v0}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Ly7t;->b:Lc8t;

    .line 38
    .line 39
    new-instance v1, Lp7t;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc8t;->x()La8t;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, La8t;->c:Lzzi;

    .line 46
    .line 47
    invoke-virtual {v0}, Lc8t;->x()La8t;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, La8t;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Lc8t;->x()La8t;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, La8t;->a:Lh8t;

    .line 58
    .line 59
    invoke-direct {v1, v2, v0, v3}, Lp7t;-><init>(Lzzi;Lh8t;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_1
    iget-object v0, p0, Ly7t;->b:Lc8t;

    .line 64
    .line 65
    invoke-virtual {v0}, Lc8t;->x()La8t;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v6, v1, La8t;->a:Lh8t;

    .line 70
    .line 71
    invoke-virtual {v0}, Lc8t;->x()La8t;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v7, v1, La8t;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "TRAILER_ENTITY_OPENED_FROM_ENTITY_ARG_KEY"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v0}, Lc8t;->x()La8t;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v5, v1, La8t;->c:Lzzi;

    .line 92
    .line 93
    iget-object v0, v0, Lc8t;->k:Lc1s;

    .line 94
    .line 95
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v3, v0

    .line 100
    check-cast v3, Lp7t;

    .line 101
    .line 102
    sget-object v0, Lo28;->b:Lo28;

    .line 103
    .line 104
    const-class v1, Lt8t;

    .line 105
    .line 106
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v8, v0

    .line 120
    check-cast v8, Lt8t;

    .line 121
    .line 122
    new-instance v2, La9t;

    .line 123
    .line 124
    invoke-direct/range {v2 .. v8}, La9t;-><init>(Lp7t;ZLzzi;Lh8t;Ljava/lang/String;Lt8t;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_2
    iget-object v0, p0, Ly7t;->b:Lc8t;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x0

    .line 135
    if-nez v0, :cond_0

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    new-instance v2, La8t;

    .line 139
    .line 140
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v4, 0x22

    .line 143
    .line 144
    const-string v5, "TRAILER_ENTITY_TYPE_ARG_KEY"

    .line 145
    .line 146
    const-class v6, Lh8t;

    .line 147
    .line 148
    if-lt v3, v4, :cond_1

    .line 149
    .line 150
    invoke-static {v0, v6, v5}, Lsb;->z(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v6, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move-object v3, v1

    .line 167
    :goto_0
    check-cast v3, Lh8t;

    .line 168
    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const-string v4, "TRAILER_ENTITY_ID_ARG_KEY"

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_4

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const-string v5, "TRAILER_NAVIGATION_DATA_ARG_KEY"

    .line 182
    .line 183
    const-class v6, Lzzi;

    .line 184
    .line 185
    invoke-static {v0, v6, v5}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/os/Parcelable;

    .line 190
    .line 191
    check-cast v0, Lzzi;

    .line 192
    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-direct {v2, v0, v3, v4}, La8t;-><init>(Lzzi;Lh8t;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v1, v2

    .line 200
    :goto_1
    return-object v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
