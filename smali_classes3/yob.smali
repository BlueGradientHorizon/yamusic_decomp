.class public final Lyob;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvxo;

.field public final b:Ljob;

.field public final c:Llsf;

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lvxo;Ljob;Lc1s;I)V
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p3, Lrja;

    .line 6
    .line 7
    const/16 p4, 0x1b

    .line 8
    .line 9
    invoke-direct {p3, p4}, Lrja;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :cond_0
    move-object v3, p3

    .line 17
    new-instance v5, Lqbt;

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    invoke-direct {v5, p3}, Lqbt;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Lyob;-><init>(Lvxo;Ljob;Llsf;ZLkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lvxo;Ljob;Llsf;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lyob;->a:Lvxo;

    .line 33
    iput-object p2, p0, Lyob;->b:Ljob;

    .line 34
    iput-object p3, p0, Lyob;->c:Llsf;

    .line 35
    iput-boolean p4, p0, Lyob;->d:Z

    .line 36
    iput-object p5, p0, Lyob;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static d(Lyob;Lalb;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyob;->a:Lvxo;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lyob;->d:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1}, Lusg;->D(Lvxo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, " on "

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "Navigated(to="

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v5, ")"

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, ""

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x3

    .line 69
    const-string v5, "EvGenScreenReporter"

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {v3, v5, v2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Lyob;->a()Lrnb;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lyob;->b:Ljob;

    .line 82
    .line 83
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v9, v1, Lvxo;->a:Lalb;

    .line 88
    .line 89
    iget-object v10, v1, Lvxo;->g:Lmmb;

    .line 90
    .line 91
    iget-object v11, v1, Lvxo;->c:Lkmb;

    .line 92
    .line 93
    iget-object v0, v1, Lvxo;->d:Lwxo;

    .line 94
    .line 95
    iget-object v12, v0, Lwxo;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v1, Lvxo;->e:Ltxo;

    .line 98
    .line 99
    iget-object v13, v0, Ltxo;->a:Ltlb;

    .line 100
    .line 101
    iget-object v14, v0, Ltxo;->b:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v6, Lulb;->q:Lulb;

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x4e00

    .line 108
    .line 109
    move-object v7, v6

    .line 110
    move-object v15, v9

    .line 111
    move-object/from16 v16, v4

    .line 112
    .line 113
    invoke-static/range {v5 .. v18}, Lrnb;->y(Lrnb;Lulb;Lulb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Lalb;Lalb;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public static f(Lyob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move/from16 v16, v1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v16, p6

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lyob;->a()Lrnb;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lyob;->b:Ljob;

    .line 35
    .line 36
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v0, v0, Lyob;->a:Lvxo;

    .line 41
    .line 42
    iget-object v4, v0, Lvxo;->a:Lalb;

    .line 43
    .line 44
    iget-object v1, v0, Lvxo;->d:Lwxo;

    .line 45
    .line 46
    iget-object v5, v1, Lwxo;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lvxo;->e:Ltxo;

    .line 49
    .line 50
    iget-object v7, v0, Ltxo;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v0, Ltxo;->a:Ltlb;

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/16 v18, 0xce0

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object/from16 v17, p1

    .line 61
    .line 62
    move-object/from16 v12, p2

    .line 63
    .line 64
    move-object/from16 v11, p3

    .line 65
    .line 66
    move-object/from16 v15, p4

    .line 67
    .line 68
    move-object/from16 v14, p5

    .line 69
    .line 70
    invoke-static/range {v2 .. v18}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lrnb;
    .locals 1

    .line 1
    iget-object v0, p0, Lyob;->e:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lyob;->c:Llsf;

    .line 16
    .line 17
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrnb;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lyob;->a:Lvxo;

    .line 2
    .line 3
    iget-boolean v1, p0, Lyob;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Lusg;->D(Lvxo;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, " on "

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Closed"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x3

    .line 27
    const-string v3, "EvGenScreenReporter"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lyob;->a()Lrnb;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lyob;->b:Ljob;

    .line 40
    .line 41
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v0, Lvxo;->a:Lalb;

    .line 46
    .line 47
    iget-object v4, v0, Lvxo;->g:Lmmb;

    .line 48
    .line 49
    iget-object v5, v0, Lvxo;->c:Lkmb;

    .line 50
    .line 51
    iget-object v6, v0, Lvxo;->d:Lwxo;

    .line 52
    .line 53
    iget-object v6, v6, Lwxo;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v0, Lvxo;->e:Ltxo;

    .line 56
    .line 57
    iget-object v8, v7, Ltxo;->a:Ltlb;

    .line 58
    .line 59
    iget-object v7, v7, Ltxo;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Lvxo;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v10, "hash"

    .line 95
    .line 96
    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v2, "page_id"

    .line 100
    .line 101
    iget-object v3, v3, Lalb;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v2, "page_style"

    .line 107
    .line 108
    iget-object v3, v4, Lmmb;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "page_placement"

    .line 114
    .line 115
    iget-object v3, v5, Lkmb;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v2, "skeleton_id"

    .line 121
    .line 122
    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v2, "main_object_type"

    .line 126
    .line 127
    iget-object v3, v8, Ltlb;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v2, "main_object_id"

    .line 133
    .line 134
    invoke-interface {v9, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v2, "tab_id"

    .line 138
    .line 139
    const-string v3, "tab_pos"

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const-string v5, ""

    .line 143
    .line 144
    invoke-static {v4, v2, v5, v3, v9}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "is_tab_selected_by_default"

    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string v2, "view_uuid"

    .line 157
    .line 158
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x4

    .line 162
    invoke-static {v0}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v2, "_meta"

    .line 167
    .line 168
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v0, "Screen.Closed"

    .line 172
    .line 173
    invoke-virtual {v1, v0, v9}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lulb;->b:Lulb;

    .line 7
    .line 8
    iget-object v1, v0, Lyob;->a:Lvxo;

    .line 9
    .line 10
    iget-object v2, v1, Lvxo;->e:Ltxo;

    .line 11
    .line 12
    iget-object v3, v2, Ltxo;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v2, Ltxo;->a:Ltlb;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lyob;->a()Lrnb;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v5, v0, Lyob;->b:Ljob;

    .line 29
    .line 30
    invoke-interface {v5}, Ljob;->G()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, v1, Lvxo;->a:Lalb;

    .line 35
    .line 36
    iget-object v7, v1, Lvxo;->g:Lmmb;

    .line 37
    .line 38
    iget-object v8, v1, Lvxo;->c:Lkmb;

    .line 39
    .line 40
    iget-object v9, v1, Lvxo;->d:Lwxo;

    .line 41
    .line 42
    iget-object v9, v9, Lwxo;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Lvxo;->e:Ltxo;

    .line 45
    .line 46
    iget-object v10, v1, Ltxo;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v1, Ltxo;->a:Ltlb;

    .line 49
    .line 50
    sget-object v11, Ljnb;->a:[Ljnb;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v12, "entity_type"

    .line 79
    .line 80
    const-string v13, "deeplink"

    .line 81
    .line 82
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v12, "entity_id"

    .line 86
    .line 87
    const-string v14, "entity_pos_x"

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-static {v15, v12, v13, v14, v11}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 91
    .line 92
    .line 93
    const-string v12, "entity_pos_y"

    .line 94
    .line 95
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v12, "object_type"

    .line 103
    .line 104
    iget-object v2, v2, Ltlb;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v11, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v2, "object_id"

    .line 110
    .line 111
    const-string v12, "object_pos_x"

    .line 112
    .line 113
    invoke-static {v15, v2, v3, v12, v11}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "object_pos_y"

    .line 117
    .line 118
    const-string v3, "playback_action_id"

    .line 119
    .line 120
    move-object/from16 v12, p1

    .line 121
    .line 122
    invoke-static {v15, v2, v3, v12, v11}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "stream_start_trigger"

    .line 126
    .line 127
    const-string v3, "user_action"

    .line 128
    .line 129
    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v2, "hash"

    .line 133
    .line 134
    invoke-interface {v11, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v2, "page_id"

    .line 138
    .line 139
    iget-object v3, v6, Lalb;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v2, "page_style"

    .line 145
    .line 146
    iget-object v3, v7, Lmmb;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const-string v2, "page_placement"

    .line 152
    .line 153
    iget-object v3, v8, Lkmb;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v2, "skeleton_id"

    .line 159
    .line 160
    invoke-interface {v11, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v2, "main_object_type"

    .line 164
    .line 165
    iget-object v1, v1, Ltlb;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v1, "main_object_id"

    .line 171
    .line 172
    invoke-interface {v11, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string v1, "tab_id"

    .line 176
    .line 177
    const-string v2, "tab_pos"

    .line 178
    .line 179
    const-string v3, ""

    .line 180
    .line 181
    invoke-static {v15, v1, v3, v2, v11}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "is_tab_selected_by_default"

    .line 185
    .line 186
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x5

    .line 194
    invoke-static {v1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v2, "_meta"

    .line 199
    .line 200
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string v1, "Screen.Started"

    .line 204
    .line 205
    invoke-virtual {v4, v1, v11}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 206
    .line 207
    .line 208
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lyob;->a:Lvxo;

    .line 2
    .line 3
    iget-boolean v1, p0, Lyob;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, Lusg;->D(Lvxo;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, " on "

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "Opened"

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "EvGenScreenReporter"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lyob;->a()Lrnb;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lyob;->b:Ljob;

    .line 40
    .line 41
    invoke-interface {v3}, Ljob;->G()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v0, Lvxo;->a:Lalb;

    .line 46
    .line 47
    iget-object v5, v0, Lvxo;->g:Lmmb;

    .line 48
    .line 49
    iget-object v6, v0, Lvxo;->c:Lkmb;

    .line 50
    .line 51
    iget-object v7, v0, Lvxo;->d:Lwxo;

    .line 52
    .line 53
    iget-object v7, v7, Lwxo;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v0, Lvxo;->e:Ltxo;

    .line 56
    .line 57
    iget-object v9, v8, Ltxo;->a:Ltlb;

    .line 58
    .line 59
    iget-object v8, v8, Ltxo;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Lvxo;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v11, "hash"

    .line 95
    .line 96
    invoke-interface {v10, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v3, "page_id"

    .line 100
    .line 101
    iget-object v4, v4, Lalb;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v3, "page_style"

    .line 107
    .line 108
    iget-object v4, v5, Lmmb;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v3, "page_placement"

    .line 114
    .line 115
    iget-object v4, v6, Lkmb;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v3, "skeleton_id"

    .line 121
    .line 122
    invoke-interface {v10, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v3, "main_object_type"

    .line 126
    .line 127
    iget-object v4, v9, Ltlb;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v3, "main_object_id"

    .line 133
    .line 134
    invoke-interface {v10, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v3, "tab_id"

    .line 138
    .line 139
    const-string v4, "tab_pos"

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const-string v6, ""

    .line 143
    .line 144
    invoke-static {v5, v3, v6, v4, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 145
    .line 146
    .line 147
    const-string v3, "is_tab_selected_by_default"

    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string v3, "view_uuid"

    .line 157
    .line 158
    invoke-interface {v10, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v2, "_meta"

    .line 166
    .line 167
    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v0, "Screen.Opened"

    .line 171
    .line 172
    invoke-virtual {v1, v0, v10}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    return-void
.end method

.method public final g(Ln3s;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Tab.Loaded"

    .line 5
    .line 6
    iget-object v1, p0, Lyob;->a:Lvxo;

    .line 7
    .line 8
    iget-boolean v2, p0, Lyob;->d:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v1}, Lusg;->D(Lvxo;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, " on "

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1}, Lusg;->E(Ln3s;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, " with "

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, ""

    .line 36
    .line 37
    invoke-static {v0, v3, v4, v2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x3

    .line 42
    const-string v4, "EvGenScreenReporter"

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lyob;->a()Lrnb;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lyob;->b:Ljob;

    .line 55
    .line 56
    invoke-interface {v3}, Ljob;->G()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, v1, Lvxo;->a:Lalb;

    .line 61
    .line 62
    iget-object v5, v1, Lvxo;->d:Lwxo;

    .line 63
    .line 64
    iget-object v5, v5, Lwxo;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v1, Lvxo;->e:Ltxo;

    .line 67
    .line 68
    iget-object v6, v1, Ltxo;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v1, Ltxo;->a:Ltlb;

    .line 71
    .line 72
    iget-object v7, p1, Ln3s;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget v8, p1, Ln3s;->b:I

    .line 75
    .line 76
    iget-boolean p1, p1, Ln3s;->c:Z

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v10, "hash"

    .line 102
    .line 103
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v3, "page_id"

    .line 107
    .line 108
    iget-object v4, v4, Lalb;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v3, "skeleton_id"

    .line 114
    .line 115
    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v3, "main_object_type"

    .line 119
    .line 120
    iget-object v1, v1, Ltlb;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v9, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v1, "main_object_id"

    .line 126
    .line 127
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v1, "tab_id"

    .line 131
    .line 132
    const-string v3, "tab_pos"

    .line 133
    .line 134
    invoke-static {v8, v1, v7, v3, v9}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "is_tab_selected_by_default"

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v9, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    invoke-static {p1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v1, "_meta"

    .line 152
    .line 153
    invoke-interface {v9, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0, v9}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    return-void
.end method

.method public final h(Ln3s;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyob;->a:Lvxo;

    .line 5
    .line 6
    iget-boolean v1, p0, Lyob;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Lusg;->D(Lvxo;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, " on "

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1}, Lusg;->E(Ln3s;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, " with "

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, ""

    .line 34
    .line 35
    const-string v4, "Tab.Opened"

    .line 36
    .line 37
    invoke-static {v4, v2, v3, v1}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x3

    .line 42
    const-string v3, "EvGenScreenReporter"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lyob;->a()Lrnb;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lyob;->b:Ljob;

    .line 55
    .line 56
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, v0, Lvxo;->a:Lalb;

    .line 61
    .line 62
    iget-object v1, v0, Lvxo;->d:Lwxo;

    .line 63
    .line 64
    iget-object v8, v1, Lwxo;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v0, Lvxo;->e:Ltxo;

    .line 67
    .line 68
    iget-object v10, v0, Ltxo;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, v0, Ltxo;->a:Ltlb;

    .line 71
    .line 72
    iget-object v11, p1, Ln3s;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget v12, p1, Ln3s;->b:I

    .line 75
    .line 76
    iget-boolean v13, p1, Ln3s;->c:Z

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v13}, Lrnb;->B(Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final i(Lwkb;)V
    .locals 13

    .line 1
    sget-object v0, Lonb;->b:Lonb;

    .line 2
    .line 3
    iget-object v1, p0, Lyob;->a:Lvxo;

    .line 4
    .line 5
    iget-boolean v2, p0, Lyob;->d:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v0, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v1}, Lusg;->D(Lvxo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, " on "

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "ActionPerformed(action="

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, ", type="

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ")"

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x3

    .line 70
    const-string v3, "EvGenScreenReporter"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v2, v3, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0}, Lyob;->a()Lrnb;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lyob;->b:Ljob;

    .line 83
    .line 84
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v8, v1, Lvxo;->a:Lalb;

    .line 89
    .line 90
    iget-object v0, v1, Lvxo;->d:Lwxo;

    .line 91
    .line 92
    iget-object v9, v0, Lwxo;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v1, Lvxo;->e:Ltxo;

    .line 95
    .line 96
    iget-object v10, v0, Ltxo;->a:Ltlb;

    .line 97
    .line 98
    iget-object v11, v0, Ltxo;->b:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v12, 0x380

    .line 101
    .line 102
    move-object v6, p1

    .line 103
    invoke-static/range {v5 .. v12}, Lrnb;->v(Lrnb;Lwkb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method
