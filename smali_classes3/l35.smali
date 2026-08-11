.class public final Ll35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Ll35;->a:I

    iput-object p1, p0, Ll35;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll35;->d:Ljava/lang/Object;

    iput p3, p0, Ll35;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ll35;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll35;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkuu;

    .line 20
    .line 21
    iget-object v1, p0, Ll35;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ldvu;

    .line 24
    .line 25
    iget v2, p0, Ll35;->b:I

    .line 26
    .line 27
    invoke-interface {v0, v1, p1, p2, v2}, Lkuu;->h(Ldvu;ZLjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Ll35;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ln35;

    .line 49
    .line 50
    iget-object v0, p0, Ll35;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ltyl;

    .line 53
    .line 54
    iget-object v0, v0, Ltyl;->b:Ltxl;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Ln35;->b:Lky6;

    .line 60
    .line 61
    iget-object p1, p1, Lky6;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ly35;

    .line 64
    .line 65
    iget-object p1, p1, Ly35;->d:Lwl3;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lwl3;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lm3s;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v2, p1, Lwl3;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lfzl;

    .line 79
    .line 80
    invoke-virtual {v0}, Ltxl;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v4, p0, Ll35;->b:I

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    add-int/2addr v4, v5

    .line 88
    iget-object v6, v1, Lm3s;->a:Lh3s;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    if-ne v6, v5, :cond_0

    .line 97
    .line 98
    sget-object v6, Ltmb;->c:Ltmb;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-object v6, Ltmb;->b:Ltmb;

    .line 107
    .line 108
    :goto_0
    iget v1, v1, Lm3s;->b:I

    .line 109
    .line 110
    add-int/2addr v1, v5

    .line 111
    iget-boolean v5, p1, Lwl3;->a:Z

    .line 112
    .line 113
    iget-object p1, p1, Lwl3;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lc1s;

    .line 116
    .line 117
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lbut;

    .line 122
    .line 123
    invoke-static {v0, p1}, Lwl3;->x(Ltxl;Lbut;)Lumb;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, v2, Lfzl;->b:Lrnb;

    .line 131
    .line 132
    iget-object v2, v2, Lfzl;->a:Ljob;

    .line 133
    .line 134
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v7, "listing"

    .line 145
    .line 146
    const-string v8, "hash"

    .line 147
    .line 148
    const-string v9, "page_type"

    .line 149
    .line 150
    invoke-static {v9, v7, v8, v2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v7, "view_uuid"

    .line 155
    .line 156
    invoke-interface {v2, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string p2, "page_id"

    .line 160
    .line 161
    const-string v7, "playlist_list_screen"

    .line 162
    .line 163
    invoke-interface {v2, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string p2, "object_type"

    .line 167
    .line 168
    const-string v7, "playlist"

    .line 169
    .line 170
    invoke-interface {v2, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string p2, "object_id"

    .line 174
    .line 175
    const-string v7, "object_pos"

    .line 176
    .line 177
    invoke-static {v4, p2, v3, v7, v2}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 178
    .line 179
    .line 180
    iget-object p2, v6, Ltmb;->a:Ljava/lang/String;

    .line 181
    .line 182
    const-string v3, "tab_pos"

    .line 183
    .line 184
    const-string v4, "tab_id"

    .line 185
    .line 186
    invoke-static {v1, v4, p2, v3, v2}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 187
    .line 188
    .line 189
    const-string p2, "is_tab_selected_by_default"

    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lumb;->a:Ljava/lang/String;

    .line 199
    .line 200
    const/4 p2, 0x2

    .line 201
    const-string v1, "_meta"

    .line 202
    .line 203
    const-string v3, "playlist_type"

    .line 204
    .line 205
    invoke-static {p2, v3, p1, v1, v2}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 206
    .line 207
    .line 208
    const-string p1, "PlaylistList.Playlist.Showed"

    .line 209
    .line 210
    invoke-virtual {v0, p1, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_1
    return-object p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
