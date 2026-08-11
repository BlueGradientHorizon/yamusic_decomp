.class public final Ltla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6q;
.implements Lya7;
.implements Lcl2;
.implements Liok;
.implements Lwfv;
.implements Lx0c;
.implements Lxfu;
.implements Lqit;
.implements Lsao;
.implements Lxwm;


# static fields
.field public static b:Lzse;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lx9q;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Len6;->b()Litd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lx9q;

    .line 30
    .line 31
    iget-object v2, v2, Lx9q;->e:Lqgr;

    .line 32
    .line 33
    new-instance v3, Lxjl;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v4, v2, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lx9q;

    .line 44
    .line 45
    iget-object v0, v0, Lx9q;->e:Lqgr;

    .line 46
    .line 47
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lw9q;

    .line 52
    .line 53
    invoke-static {v0}, Ltla;->T(Lw9q;)Ly7n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v3, v1, v0}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Lm5b;

    invoke-direct {v0, p1}, Lm5b;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ltla;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcnn;Lvwm;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Ltla;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 65
    iput-object p1, p0, Ltla;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 64
    iput-object p2, p0, Ltla;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx0c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltla;->a:Ljava/lang/Object;

    return-void
.end method

.method public static Q(Ljvr;)Ll8f;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lv4s;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v5, "id"

    .line 13
    .line 14
    const-string v6, "INTEGER"

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    invoke-direct/range {v2 .. v8}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string v1, "id"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v3, Lv4s;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v6, "time"

    .line 31
    .line 32
    const-string v7, "TEXT"

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    invoke-direct/range {v3 .. v9}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v1, "time"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v4, Lv4s;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    const-string v7, "name"

    .line 49
    .line 50
    const-string v8, "TEXT"

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-direct/range {v4 .. v10}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v1, "name"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v5, Lv4s;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    const-string v8, "data"

    .line 67
    .line 68
    const-string v9, "TEXT"

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    invoke-direct/range {v5 .. v11}, Lv4s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v1, "data"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/util/HashSet;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Ly4s;

    .line 91
    .line 92
    const-string v5, "LogSession"

    .line 93
    .line 94
    invoke-direct {v4, v5, v0, v1, v3}, Ly4s;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Livr;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Livr;-><init>(Ljvr;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v5}, La8g;->D(Lqmo;Ljava/lang/String;)Ly4s;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v4, p0}, Ly4s;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    new-instance v0, Ll8f;

    .line 116
    .line 117
    const-string v1, "LogSession(ru.yandex.video.sessionlogger.table.LogSessionDao.EntityLogSession).\n Expected:\n"

    .line 118
    .line 119
    const-string v3, "\n Found:\n"

    .line 120
    .line 121
    invoke-static {v1, v4, v3, p0}, Lb0w;->g(Ljava/lang/String;Ly4s;Ljava/lang/String;Ly4s;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-direct {v0, v2, p0, v1}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_0
    new-instance p0, Ll8f;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    const/4 v1, 0x2

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-direct {p0, v2, v0, v1}, Ll8f;-><init>(ZLjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    return-object p0
.end method

.method public static T(Lw9q;)Ly7n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ly7n;->d:Ly7n;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Ly7n;->c:Ly7n;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Ly7n;->b:Ly7n;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Ly7n;->a:Ly7n;

    .line 31
    .line 32
    return-object p0
.end method

.method public static i(Lozc;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lozc;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_d

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-ltz v1, :cond_c

    .line 35
    .line 36
    invoke-static {p0}, Lv85;->g(Ljava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-le v1, v5, :cond_0

    .line 41
    .line 42
    move v1, v5

    .line 43
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, La0d;

    .line 48
    .line 49
    iget-object v1, v1, La0d;->a:Lrib;

    .line 50
    .line 51
    instance-of v5, v2, Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    sget-object v4, Lrib;->b:Lrib;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    instance-of v6, v2, Ljava/lang/Double;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    sget-object v4, Lrib;->c:Lrib;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v6, v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    sget-object v4, Lrib;->d:Lrib;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    instance-of v6, v2, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    sget-object v4, Lrib;->e:Lrib;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    instance-of v6, v2, Lae7;

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    sget-object v4, Lrib;->f:Lrib;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    instance-of v6, v2, Ld95;

    .line 87
    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    sget-object v4, Lrib;->g:Lrib;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    instance-of v6, v2, List;

    .line 94
    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    sget-object v4, Lrib;->h:Lrib;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    instance-of v6, v2, Lorg/json/JSONObject;

    .line 101
    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    sget-object v4, Lrib;->i:Lrib;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_8
    instance-of v6, v2, Lorg/json/JSONArray;

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    sget-object v4, Lrib;->j:Lrib;

    .line 112
    .line 113
    :goto_1
    if-eq v1, v4, :cond_9

    .line 114
    .line 115
    if-eqz v5, :cond_9

    .line 116
    .line 117
    sget-object v4, Lsib;->a:[I

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    aget v1, v4, v1

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    if-ne v1, v4, :cond_9

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    long-to-double v1, v1

    .line 135
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move v1, v3

    .line 143
    goto :goto_0

    .line 144
    :cond_a
    if-nez v2, :cond_b

    .line 145
    .line 146
    const-string p0, "Unable to find type for null"

    .line 147
    .line 148
    invoke-static {p0, v4}, Lqbc;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    const/4 p0, 0x0

    .line 152
    return-object p0

    .line 153
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p1, "Unable to find type for "

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0, v4}, Lqbc;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_c
    invoke-static {}, Lv85;->n()V

    .line 172
    .line 173
    .line 174
    throw v4

    .line 175
    :cond_d
    return-object v0
.end method

.method public static l(Ldps;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    instance-of v0, p0, Lbps;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gez p0, :cond_3

    .line 12
    .line 13
    :goto_0
    move v1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v0, p0, Lcps;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-gtz p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p0, Laps;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ltz p0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of p0, p0, Lzos;

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lez p0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static v(Lpr1;Lyde;Lkzh;Llzh;)Lusr;
    .locals 8

    .line 1
    new-instance v0, Lusr;

    .line 2
    .line 3
    iget-object v1, p3, Llzh;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p1, Lyde;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v1

    .line 12
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lgc7;->a:Lgc7;

    .line 18
    .line 19
    iget-object p3, p3, Llzh;->b:Ljava/util/Map;

    .line 20
    .line 21
    const-string v2, "coil#disk_cache_key"

    .line 22
    .line 23
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v4, v2, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v5

    .line 36
    :goto_0
    const-string v4, "coil#is_sampled"

    .line 37
    .line 38
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of v4, p3, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move-object v5, p3

    .line 47
    check-cast v5, Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v6, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v6, p3

    .line 59
    :goto_1
    sget-object v4, Lk;->a:[Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget-boolean p0, p0, Lpr1;->a:Z

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    :cond_3
    move-object v4, p2

    .line 69
    move v7, p3

    .line 70
    move-object v5, v2

    .line 71
    move-object v2, p1

    .line 72
    invoke-direct/range {v0 .. v7}, Lusr;-><init>(Landroid/graphics/drawable/Drawable;Lyde;Lgc7;Lkzh;Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method


# virtual methods
.method public A(Lz6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltla;->t()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public B(Ld6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltla;->t()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public D(Lavh;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string v0, "extra_service_version"

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "data_media_item_id"

    .line 20
    .line 21
    const-string v2, "androidx.media3.session.MediaLibraryService"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    .line 28
    invoke-static {p1, v1}, Ldvg;->v(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "data_media_session_token"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "data_root_hints"

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1, v0}, Ltla;->S(ILandroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public E(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lswf;

    .line 4
    .line 5
    iget-object v0, v0, Lswf;->a:Lr9b;

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lr9b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ltwf;

    .line 12
    .line 13
    invoke-static {p1}, Ltwf;->a(Ltwf;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public F(Lr7q;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lx8g;->E(Lr7q;)Lb7q;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ltla;->t()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Ltla;->t()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public I(Lz5q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltla;->t()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public J(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lswf;

    .line 4
    .line 5
    iget-object v0, v0, Lswf;->a:Lr9b;

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lr9b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ltwf;

    .line 12
    .line 13
    invoke-static {p1}, Ltwf;->a(Ltwf;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public K(Lx5q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltla;->t()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public M(Leb7;Lnn3;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmfv;

    .line 4
    .line 5
    iget v0, p1, Lmfv;->h:I

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iput-object v1, p1, Lmfv;->k:[B

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, v1}, Lnn3;->e(I[B)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lmfv;->b(Lmfv;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p2

    .line 22
    iget-object v0, p1, Lmfv;->u:Lvo5;

    .line 23
    .line 24
    iget-object v0, v0, Lvo5;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ltn5;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p2}, Ltn5;->q(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p2, 0x0

    .line 37
    iput p2, p1, Lmfv;->b:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lmfv;->h()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public N(Ljava/lang/String;Lhjn;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpmf;

    .line 10
    .line 11
    iget-object v1, v0, Lpmf;->l:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lf8v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lf8v;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lpmf;->H()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, v0, Lpmf;->v:Lqgr;

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lpmf;->n:Lqxe;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "select("

    .line 48
    .line 49
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, ", "

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, ")"

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const-string v6, "RadioRestrictionsManager"

    .line 67
    .line 68
    invoke-static {v2, v4, v5, v6, v3}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lqxe;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lqgr;

    .line 74
    .line 75
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lkjn;

    .line 80
    .line 81
    iget-object v4, v2, Lkjn;->b:Ljava/util/Map;

    .line 82
    .line 83
    iget-object v2, v2, Lkjn;->a:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v7, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v7, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljjn;

    .line 95
    .line 96
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lgjn;

    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    iget-object p2, p2, Lgjn;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v8, v4

    .line 127
    check-cast v8, Ljjn;

    .line 128
    .line 129
    instance-of v8, v8, Lijn;

    .line 130
    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move-object v4, v3

    .line 135
    :goto_0
    move-object p2, v4

    .line 136
    check-cast p2, Ljjn;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object p2, v3

    .line 140
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 141
    .line 142
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljjn;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {v7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljjn;

    .line 154
    .line 155
    :goto_2
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v4, "New selection state: "

    .line 162
    .line 163
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v5, v6, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v1, Lqxe;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lqgr;

    .line 179
    .line 180
    new-instance p2, Lkjn;

    .line 181
    .line 182
    invoke-direct {p2, v2, v7}, Lkjn;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lpmf;->G()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public O(Ln6q;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lq3q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ltla;->t()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Ls3q;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ltla;->t()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p1, Lv3q;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ltla;->t()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v0, p1, Ly3q;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Ltla;->t()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    instance-of v0, p1, Lf4q;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Ltla;->t()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    instance-of v0, p1, Li4q;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Ltla;->t()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    instance-of p1, p1, Lo4q;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p0}, Ltla;->t()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method

.method public P(Ls7q;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lfcq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ltla;->t()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of v0, p1, Lndq;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    check-cast p1, Lndq;

    .line 18
    .line 19
    invoke-static {p1}, Lkag;->x(Lndq;)Lb7q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ltla;->t()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-virtual {p0}, Ltla;->t()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    instance-of v0, p1, Lfdq;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Ltla;->t()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    instance-of v0, p1, Locq;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Ltla;->t()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    instance-of p1, p1, Ladq;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Ltla;->t()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 79
    .line 80
    .line 81
    goto :goto_0
.end method

.method public S(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Ltla;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/os/Messenger;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvwm;

    .line 4
    .line 5
    iget-object v0, v0, Lvwm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Laac;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Laac;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b(IJJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lomj;

    .line 4
    .line 5
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 14
    monitor-exit v1

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 31
    .line 32
    check-cast v0, Lvel;

    .line 33
    .line 34
    invoke-interface {v0, p4, p5}, Lvel;->F(J)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    sget-object v3, Luao;->b:Lmao;

    .line 42
    .line 43
    new-instance v3, Loao;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v3

    .line 49
    :goto_1
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 56
    .line 57
    const-string v4, "notifyObservers"

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v3, v0, v4, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lomj;

    .line 68
    .line 69
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 78
    monitor-exit v1

    .line 79
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :try_start_3
    sget-object v3, Luao;->b:Lmao;

    .line 94
    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Lvel;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    .line 98
    move v5, p1

    .line 99
    move-wide v6, p2

    .line 100
    move-wide v8, p4

    .line 101
    :try_start_4
    invoke-interface/range {v4 .. v9}, Lvel;->b(IJJ)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    :goto_3
    move-object p1, v0

    .line 109
    goto :goto_4

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    move v5, p1

    .line 112
    move-wide v6, p2

    .line 113
    move-wide v8, p4

    .line 114
    goto :goto_3

    .line 115
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 116
    .line 117
    new-instance p2, Loao;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object p1, p2

    .line 123
    :goto_5
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 130
    .line 131
    const-string p3, "notifyObservers"

    .line 132
    .line 133
    new-array p4, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p2, p1, p3, p4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    move p1, v5

    .line 139
    move-wide p2, v6

    .line 140
    move-wide p4, v8

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    return-void

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    monitor-exit v1

    .line 146
    throw p1

    .line 147
    :catchall_4
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    monitor-exit v1

    .line 150
    throw p1
.end method

.method public c([Lcom/yandex/pulse/metrics/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/pulse/metrics/MetricsState;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln7i;

    .line 6
    .line 7
    invoke-virtual {v1}, Li4d;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Li4d;->b:Lq4d;

    .line 11
    .line 12
    check-cast v2, Lcom/yandex/pulse/metrics/l;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/yandex/pulse/metrics/l;->h(Lcom/yandex/pulse/metrics/l;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-virtual {v1}, Li4d;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Li4d;->b:Lq4d;

    .line 31
    .line 32
    check-cast v1, Lcom/yandex/pulse/metrics/l;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/yandex/pulse/metrics/l;->f(Lcom/yandex/pulse/metrics/l;Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/MetricsState;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public d(Ljava/util/Map;)Lg0u;
    .locals 2

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lx0c;->d(Ljava/util/Map;)Lg0u;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p1, Lg0u;->a:Lv0u;

    .line 10
    .line 11
    sget-object v1, Lv0u;->d:Lv0u;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lg0u;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    new-instance v0, Ltd3;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ltd3;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lg0u;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance p1, Lsbc;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lsbc;-><init>(Lv0u;Lv0u;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvwm;

    .line 4
    .line 5
    iget-object v0, v0, Lvwm;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Laac;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Laac;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f()[Lcom/yandex/pulse/metrics/k;
    .locals 2

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/pulse/metrics/MetricsState;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln7i;

    .line 6
    .line 7
    iget-object v1, v1, Li4d;->b:Lq4d;

    .line 8
    .line 9
    check-cast v1, Lcom/yandex/pulse/metrics/l;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yandex/pulse/metrics/l;->getInitialLogQueueCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln7i;

    .line 18
    .line 19
    iget-object v0, v0, Li4d;->b:Lq4d;

    .line 20
    .line 21
    check-cast v0, Lcom/yandex/pulse/metrics/l;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/l;->getInitialLogQueueList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    new-array v1, v1, [Lcom/yandex/pulse/metrics/k;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    check-cast v0, [Lcom/yandex/pulse/metrics/k;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 49
    .line 50
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    return-object v0
.end method

.method public g(Lal2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvwm;

    .line 4
    .line 5
    iget-object v0, v0, Lvwm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgvb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public h(Lits;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "PermanentCachedTrackPredicate: track is null"

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1, p1, v1}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lzba;

    .line 15
    .line 16
    check-cast v0, Ls8q;

    .line 17
    .line 18
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lska;

    .line 25
    .line 26
    iget-object v0, v0, Lska;->a:Ljava/util/Set;

    .line 27
    .line 28
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public j(Ljava/lang/String;Lcf6;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbzs;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lbzs;-><init>(Ljava/lang/String;Lcf6;Lqr4;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p3, v1}, Lyq1;->V(Lbzs;Ljyb;Lcom/yandex/music/shared/player/download2/InternalDownloadException;Lfhb;)La2o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Ltla;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lvec;

    .line 20
    .line 21
    iget-object p3, p2, Lvec;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p3, Lc1s;

    .line 24
    .line 25
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lqjb;

    .line 30
    .line 31
    new-instance v0, Lb6i;

    .line 32
    .line 33
    const/16 v1, 0x1c2

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lb6i;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lvec;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lnjl;

    .line 41
    .line 42
    iget-object p2, p2, Lnjl;->a:Lqne;

    .line 43
    .line 44
    iget-object p2, p2, Lqne;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const-string v1, "allowPreheatWithoutCrossfade"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p2}, Lb6i;->e(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, La2o;->d(Lb6i;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lb6i;->a()Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ledh;->a(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lf6i;

    .line 108
    .line 109
    invoke-interface {v0}, Lf6i;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string p1, "TRACK_ERROR_LOAD2"

    .line 118
    .line 119
    invoke-virtual {p3, p1, p2}, Lqjb;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public k(Loib;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1, p0}, Loib;->a(Ltla;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Lpib; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Lpib;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    :cond_0
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    throw p1
.end method

.method public m(Ll6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltla;->t()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public o(Lvfv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv5j;

    .line 4
    .line 5
    iget-object v0, v0, Lv5j;->m:Liri;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcjk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltla;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lasm;

    .line 9
    .line 10
    iget-object p1, p1, Lasm;->r:Liri;

    .line 11
    .line 12
    new-instance v0, Lvrm;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lvrm;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public q(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnst;->h:Lnst;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v1, p3, Lgtt;->c:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_3

    .line 17
    .line 18
    iget-object v1, p3, Lgtt;->b:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    check-cast v1, Lc0n;

    .line 23
    .line 24
    instance-of p2, v1, Leo1;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    instance-of p2, v1, Li7m;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    instance-of p2, v1, Lf30;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p2, "unsupported EventData "

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    sget p2, Lru/yandex/music/post/ui/grid/PostGridUniversalActivity;->Z:I

    .line 57
    .line 58
    iget-object p2, p0, Ltla;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 61
    .line 62
    new-instance p3, Landroid/content/Intent;

    .line 63
    .line 64
    const-class v2, Lru/yandex/music/post/ui/grid/PostGridUniversalActivity;

    .line 65
    .line 66
    invoke-direct {p3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "extra.event.id"

    .line 70
    .line 71
    iget-object v1, v1, Lc0n;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p3, "extra.playbackScope"

    .line 78
    .line 79
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :goto_1
    if-nez p1, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    return-object p1

    .line 90
    :cond_3
    invoke-static {p1, p2, p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    :goto_2
    return-object v0

    .line 97
    :cond_4
    return-object p1
.end method

.method public r(Lyde;Lkzh;Lwoq;Lgvo;)Llzh;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lyde;->q:Lbr3;

    .line 8
    .line 9
    iget-boolean v3, v3, Lbr3;->a:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    goto/16 :goto_14

    .line 17
    .line 18
    :cond_0
    move-object/from16 v3, p0

    .line 19
    .line 20
    iget-object v5, v3, Ltla;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lcnn;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcnn;->f()Lfnn;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_6

    .line 29
    .line 30
    iget-object v6, v5, Lfnn;->a:Lvor;

    .line 31
    .line 32
    invoke-interface {v6, v1}, Lvor;->s(Lkzh;)Llzh;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_7

    .line 37
    .line 38
    iget-object v5, v5, Lfnn;->b:Li9x;

    .line 39
    .line 40
    monitor-enter v5

    .line 41
    :try_start_0
    iget-object v6, v5, Li9x;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    monitor-exit v5

    .line 55
    :goto_0
    move-object v6, v7

    .line 56
    goto :goto_5

    .line 57
    :cond_1
    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_1
    if-ge v9, v8, :cond_4

    .line 63
    .line 64
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Llnn;

    .line 69
    .line 70
    iget-object v11, v10, Llnn;->b:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    new-instance v12, Llzh;

    .line 81
    .line 82
    iget-object v10, v10, Llnn;->c:Ljava/util/Map;

    .line 83
    .line 84
    invoke-direct {v12, v11, v10}, Llzh;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_4

    .line 90
    :cond_2
    move-object v12, v7

    .line 91
    :goto_2
    if-eqz v12, :cond_3

    .line 92
    .line 93
    move-object v7, v12

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    :goto_3
    iget v6, v5, Li9x;->b:I

    .line 99
    .line 100
    add-int/lit8 v8, v6, 0x1

    .line 101
    .line 102
    iput v8, v5, Li9x;->b:I

    .line 103
    .line 104
    const/16 v8, 0xa

    .line 105
    .line 106
    if-lt v6, v8, :cond_5

    .line 107
    .line 108
    invoke-virtual {v5}, Li9x;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_5
    monitor-exit v5

    .line 112
    goto :goto_0

    .line 113
    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw v0

    .line 115
    :cond_6
    move-object v6, v4

    .line 116
    :cond_7
    :goto_5
    if-eqz v6, :cond_1b

    .line 117
    .line 118
    iget-object v5, v6, Llzh;->a:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-nez v7, :cond_8

    .line 125
    .line 126
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 127
    .line 128
    :cond_8
    invoke-static {v0, v7}, Lvwm;->T(Lyde;Landroid/graphics/Bitmap$Config;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_9

    .line 133
    .line 134
    :goto_6
    const/4 v8, 0x0

    .line 135
    goto/16 :goto_13

    .line 136
    .line 137
    :cond_9
    iget-object v7, v6, Llzh;->b:Ljava/util/Map;

    .line 138
    .line 139
    const-string v9, "coil#is_sampled"

    .line 140
    .line 141
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    instance-of v9, v7, Ljava/lang/Boolean;

    .line 146
    .line 147
    if-eqz v9, :cond_a

    .line 148
    .line 149
    check-cast v7, Ljava/lang/Boolean;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_a
    move-object v7, v4

    .line 153
    :goto_7
    if-eqz v7, :cond_b

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    goto :goto_8

    .line 160
    :cond_b
    const/4 v7, 0x0

    .line 161
    :goto_8
    sget-object v9, Lwoq;->c:Lwoq;

    .line 162
    .line 163
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_d

    .line 168
    .line 169
    if-eqz v7, :cond_c

    .line 170
    .line 171
    goto/16 :goto_11

    .line 172
    .line 173
    :cond_c
    :goto_9
    const/4 v9, 0x1

    .line 174
    goto/16 :goto_12

    .line 175
    .line 176
    :cond_d
    iget-object v1, v1, Lkzh;->b:Ljava/util/Map;

    .line 177
    .line 178
    const-string v9, "coil#transformation_size"

    .line 179
    .line 180
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v1, :cond_e

    .line 187
    .line 188
    invoke-virtual {v2}, Lwoq;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    goto/16 :goto_13

    .line 197
    .line 198
    :cond_e
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v9, v2, Lwoq;->a:Lqy6;

    .line 207
    .line 208
    instance-of v11, v9, Lt48;

    .line 209
    .line 210
    const v12, 0x7fffffff

    .line 211
    .line 212
    .line 213
    if-eqz v11, :cond_f

    .line 214
    .line 215
    check-cast v9, Lt48;

    .line 216
    .line 217
    iget v9, v9, Lt48;->o:I

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_f
    move v9, v12

    .line 221
    :goto_a
    iget-object v2, v2, Lwoq;->b:Lqy6;

    .line 222
    .line 223
    instance-of v11, v2, Lt48;

    .line 224
    .line 225
    if-eqz v11, :cond_10

    .line 226
    .line 227
    check-cast v2, Lt48;

    .line 228
    .line 229
    iget v2, v2, Lt48;->o:I

    .line 230
    .line 231
    :goto_b
    move-object/from16 v11, p4

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_10
    move v2, v12

    .line 235
    goto :goto_b

    .line 236
    :goto_c
    invoke-static {v1, v5, v9, v2, v11}, Laf5;->s(IIIILgvo;)D

    .line 237
    .line 238
    .line 239
    move-result-wide v13

    .line 240
    invoke-static {v0}, Li;->a(Lyde;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 245
    .line 246
    if-eqz v0, :cond_13

    .line 247
    .line 248
    cmpl-double v11, v13, v15

    .line 249
    .line 250
    if-lez v11, :cond_11

    .line 251
    .line 252
    move-wide v11, v15

    .line 253
    goto :goto_d

    .line 254
    :cond_11
    move-wide v11, v13

    .line 255
    :goto_d
    int-to-double v8, v9

    .line 256
    move-wide/from16 p1, v11

    .line 257
    .line 258
    int-to-double v10, v1

    .line 259
    mul-double v11, p1, v10

    .line 260
    .line 261
    sub-double/2addr v8, v11

    .line 262
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    cmpg-double v1, v8, v15

    .line 267
    .line 268
    if-lez v1, :cond_c

    .line 269
    .line 270
    int-to-double v1, v2

    .line 271
    int-to-double v8, v5

    .line 272
    mul-double v11, p1, v8

    .line 273
    .line 274
    sub-double/2addr v1, v11

    .line 275
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    cmpg-double v1, v1, v15

    .line 280
    .line 281
    if-gtz v1, :cond_12

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_12
    const/4 v9, 0x1

    .line 285
    goto :goto_f

    .line 286
    :cond_13
    const/high16 v8, -0x80000000

    .line 287
    .line 288
    if-eq v9, v8, :cond_14

    .line 289
    .line 290
    if-ne v9, v12, :cond_15

    .line 291
    .line 292
    :cond_14
    const/4 v9, 0x1

    .line 293
    goto :goto_e

    .line 294
    :cond_15
    sub-int/2addr v9, v1

    .line 295
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    const/4 v9, 0x1

    .line 300
    if-gt v1, v9, :cond_17

    .line 301
    .line 302
    :goto_e
    if-eq v2, v8, :cond_1a

    .line 303
    .line 304
    if-ne v2, v12, :cond_16

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_16
    sub-int/2addr v2, v5

    .line 308
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-gt v1, v9, :cond_17

    .line 313
    .line 314
    goto :goto_12

    .line 315
    :cond_17
    :goto_f
    cmpg-double v1, v13, v15

    .line 316
    .line 317
    if-nez v1, :cond_18

    .line 318
    .line 319
    goto :goto_10

    .line 320
    :cond_18
    if-nez v0, :cond_19

    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_19
    :goto_10
    cmpl-double v0, v13, v15

    .line 324
    .line 325
    if-lez v0, :cond_1a

    .line 326
    .line 327
    if-eqz v7, :cond_1a

    .line 328
    .line 329
    :goto_11
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_1a
    :goto_12
    move v8, v9

    .line 332
    :goto_13
    if-eqz v8, :cond_1b

    .line 333
    .line 334
    return-object v6

    .line 335
    :cond_1b
    :goto_14
    return-object v4
.end method

.method public s(La6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltla;->t()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyyc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, Lyyc;->h:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public u(Lyde;Ljava/lang/Object;Llzj;Lljb;)Lkzh;
    .locals 8

    .line 1
    iget-object p4, p1, Lyde;->e:Lkzh;

    .line 2
    .line 3
    iget-object v0, p1, Lyde;->i:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    return-object p4

    .line 8
    :cond_0
    iget-object p4, p0, Ltla;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p4, Lcnn;

    .line 11
    .line 12
    iget-object p4, p4, Lcnn;->i:Lso5;

    .line 13
    .line 14
    iget-object p4, p4, Lso5;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    const/4 v4, 0x0

    .line 23
    if-ge v3, v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lkotlin/Pair;

    .line 30
    .line 31
    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Ljdf;

    .line 34
    .line 35
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, p2, p3}, Ljdf;->a(Ljava/lang/Object;Llzj;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v5, v4

    .line 63
    :goto_1
    if-nez v5, :cond_3

    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_3
    iget-object p1, p1, Lyde;->A:Li9k;

    .line 67
    .line 68
    iget-object p1, p1, Li9k;->a:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    sget-object p1, Lj6b;->a:Lj6b;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-eqz p4, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    check-cast p4, Lh9k;

    .line 112
    .line 113
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p1, p2

    .line 118
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    new-instance p1, Lkzh;

    .line 131
    .line 132
    invoke-direct {p1, v5}, Lkzh;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    move-object p1, v0

    .line 142
    check-cast p1, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_8

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    :goto_4
    if-ge v2, p1, :cond_7

    .line 155
    .line 156
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    check-cast p4, Laat;

    .line 161
    .line 162
    const-string v1, "coil#transformation_"

    .line 163
    .line 164
    invoke-static {v2, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {p4}, Laat;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    invoke-interface {p2, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    iget-object p1, p3, Llzj;->d:Lwoq;

    .line 179
    .line 180
    invoke-virtual {p1}, Lwoq;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string p3, "coil#transformation_size"

    .line 185
    .line 186
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_8
    new-instance p1, Lkzh;

    .line 190
    .line 191
    invoke-direct {p1, v5, p2}, Lkzh;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    return-object p1
.end method

.method public w(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lxhk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lasm;

    .line 9
    .line 10
    iget-object v0, v0, Lasm;->r:Liri;

    .line 11
    .line 12
    new-instance v1, Lrrm;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2, p1}, Lrrm;-><init>(ZLxhk;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public y(Lm6q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltla;->t()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltla;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lswf;

    .line 4
    .line 5
    iget-object v0, v0, Lswf;->a:Lr9b;

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lr9b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ltwf;

    .line 12
    .line 13
    invoke-static {p1}, Ltwf;->a(Ltwf;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
