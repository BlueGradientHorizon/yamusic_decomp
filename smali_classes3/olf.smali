.class public final Lolf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljob;


# direct methods
.method public constructor <init>(Ljob;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lolf;->a:Ljob;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lete;ZLzg;)V
    .locals 7

    .line 1
    sget-object v0, Lnlf;->a:Lrnb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    if-eq p2, v0, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p2, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p2, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne p2, v1, :cond_0

    .line 20
    .line 21
    sget-object p2, Lonb;->f:Lonb;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object p2, Lonb;->e:Lonb;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p2, Lonb;->d:Lonb;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    sget-object p2, Lonb;->c:Lonb;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    sget-object p2, Lonb;->b:Lonb;

    .line 38
    .line 39
    :goto_0
    if-eqz p3, :cond_5

    .line 40
    .line 41
    sget-object p3, Ljmb;->b:Ljmb;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_5
    sget-object p3, Ljmb;->c:Ljmb;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    packed-switch p4, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lc6e;->r()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    sget-object p4, Limb;->i:Limb;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :pswitch_1
    sget-object p4, Limb;->h:Limb;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :pswitch_2
    sget-object p4, Limb;->g:Limb;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_3
    sget-object p4, Limb;->f:Limb;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_4
    sget-object p4, Limb;->e:Limb;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_5
    sget-object p4, Limb;->d:Limb;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :pswitch_6
    sget-object p4, Limb;->c:Limb;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_7
    sget-object p4, Limb;->b:Limb;

    .line 79
    .line 80
    :goto_2
    iget-object v1, p0, Lolf;->a:Ljob;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lnlf;->a:Lrnb;

    .line 86
    .line 87
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v3, "page_type"

    .line 98
    .line 99
    const-string v4, "landing"

    .line 100
    .line 101
    const-string v5, "page_id"

    .line 102
    .line 103
    const-string v6, "main_screen"

    .line 104
    .line 105
    invoke-static {v5, v6, v3, v4}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "hash"

    .line 110
    .line 111
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v1, "user_interaction_type"

    .line 115
    .line 116
    iget-object p2, p2, Lonb;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string p2, "entity_type"

    .line 122
    .line 123
    const-string v1, "my_wave"

    .line 124
    .line 125
    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string p2, "entity_id"

    .line 129
    .line 130
    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string p2, "object_type"

    .line 134
    .line 135
    const-string v1, "wave"

    .line 136
    .line 137
    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string p2, "object_id"

    .line 141
    .line 142
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string p1, "view_mode"

    .line 146
    .line 147
    iget-object p2, p3, Ljmb;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object p1, p4, Limb;->a:Ljava/lang/String;

    .line 153
    .line 154
    const-string p2, "_meta"

    .line 155
    .line 156
    const-string p3, "action_type"

    .line 157
    .line 158
    invoke-static {v0, p3, p1, p2, v3}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 159
    .line 160
    .line 161
    const-string p1, "Home.MyWave.ActionPerformed"

    .line 162
    .line 163
    invoke-virtual {v2, p1, v3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lnlf;->a:Lrnb;

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x3f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v20

    .line 23
    sget-object v0, Ltlb;->b:Ltlb;

    .line 24
    .line 25
    move-object/from16 v0, p0

    .line 26
    .line 27
    iget-object v1, v0, Lolf;->a:Ljob;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v7, Lnlf;->a:Lrnb;

    .line 33
    .line 34
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    sget-object v9, Lalb;->I:Lalb;

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const v23, 0xccfc

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const-string v16, "deeplink"

    .line 52
    .line 53
    const-string v17, "deeplink"

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const-string v19, "wave"

    .line 58
    .line 59
    move-object/from16 v22, p1

    .line 60
    .line 61
    invoke-static/range {v7 .. v23}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
