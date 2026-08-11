.class public final Lu13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll33;

.field public final b:Lr33;

.field public final c:Ldhk;

.field public d:Lsao;


# direct methods
.method public constructor <init>(Ll33;Lr33;Ldhk;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu13;->a:Ll33;

    .line 5
    .line 6
    iput-object p2, p0, Lu13;->b:Lr33;

    .line 7
    .line 8
    iput-object p3, p0, Lu13;->c:Ldhk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lsao;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu13;->d:Lsao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lxhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    const-string v0, "Failed to bind card. \"bindCompletion\" is not null"

    .line 8
    .line 9
    invoke-static {v0}, Lb8g;->D(Ljava/lang/String;)Lxhk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lsao;->w(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lu13;->d:Lsao;

    .line 18
    .line 19
    iget-object p1, p0, Lu13;->c:Ldhk;

    .line 20
    .line 21
    invoke-interface {p1}, Ldhk;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lsao;)V
    .locals 9

    .line 1
    new-instance v0, Lx1j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lfkf;

    .line 7
    .line 8
    iput-object p2, v0, Lx1j;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p2, p0, Lu13;->b:Lr33;

    .line 11
    .line 12
    iget-object v1, p2, Lr33;->k:Lm1c;

    .line 13
    .line 14
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lz2f;->a:Lz2f;

    .line 20
    .line 21
    const-string v3, "description"

    .line 22
    .line 23
    const-string v4, "\u041f\u0440\u0438\u0432\u044f\u0437\u043a\u0430 \u0421\u0411\u041f \u0442\u043e\u043a\u0435\u043d\u0430"

    .line 24
    .line 25
    invoke-static {v4, v2, v3, v2}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lukb;->a:Lci0;

    .line 30
    .line 31
    iget-wide v4, v3, Lci0;->a:J

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-static {v6, v4, v5}, Luv4;->g(IJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iput-wide v4, v3, Lci0;->a:J

    .line 39
    .line 40
    invoke-static {}, Lsgc;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-wide v7, v3, Lci0;->a:J

    .line 45
    .line 46
    add-long/2addr v4, v7

    .line 47
    const-string v3, "eventus_id"

    .line 48
    .line 49
    invoke-virtual {v2, v4, v5, v3}, Lq2o;->t(JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "event_name"

    .line 53
    .line 54
    const-string v4, "bind_sbp_token"

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v4, v2}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p2, Lr33;->f:Lwbi;

    .line 61
    .line 62
    new-instance v4, Lh23;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v4, p1, v5, v5}, Lh23;-><init>(Ljava/lang/String;IZ)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v3, Lwbi;->a:Lb3f;

    .line 69
    .line 70
    sget-object v3, Lfuf;->X:Lfuf;

    .line 71
    .line 72
    sget-object v5, Lc4j;->a:Lc4j;

    .line 73
    .line 74
    invoke-virtual {p1, v4, v3, v5}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v3, Lcl;

    .line 79
    .line 80
    const/16 v4, 0x13

    .line 81
    .line 82
    invoke-direct {v3, v4, v0, p2}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    const/4 v0, 0x5

    .line 87
    invoke-static {p1, v3, p2, v0}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast v1, Lx60;

    .line 92
    .line 93
    invoke-virtual {v1, v2, p1}, Lx60;->b(Lxoe;Lt8;)Lxjf;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lul2;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {v1, p3, v2}, Lul2;-><init>(Lsao;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1, p2, v0}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lul2;

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    invoke-direct {p2, p3, v0}, Lul2;-><init>(Lsao;I)V

    .line 110
    .line 111
    .line 112
    sget-object p3, Lqib;->x0:Lqib;

    .line 113
    .line 114
    invoke-static {p1, p3, p2, v6}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu13;->a:Ll33;

    .line 2
    .line 3
    iget-object v0, v0, Ll33;->a:Lr33;

    .line 4
    .line 5
    iget-object v1, v0, Lr33;->o:Ln20;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, v1, Ln20;->a:Z

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lr33;->o:Ln20;

    .line 14
    .line 15
    iget-object v0, p0, Lu13;->b:Lr33;

    .line 16
    .line 17
    iget-object v3, v0, Lr33;->o:Ln20;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iput-boolean v2, v3, Ln20;->a:Z

    .line 22
    .line 23
    :cond_1
    iput-object v1, v0, Lr33;->o:Ln20;

    .line 24
    .line 25
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lsao;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu13;->b:Lr33;

    .line 5
    .line 6
    iget-object v6, v0, Lr33;->k:Lm1c;

    .line 7
    .line 8
    const-string v3, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u0437\u0430\u043f\u0440\u043e\u0441\u0438\u043b \u043f\u043e\u0432\u0442\u043e\u0440\u043d\u043e \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043a\u043e\u0434, sbp_token_id = "

    .line 9
    .line 10
    const-string v4, ", verification_id = "

    .line 11
    .line 12
    invoke-static {v3, p1, v4, p2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lz2f;->a:Lz2f;

    .line 22
    .line 23
    new-instance v5, Lcnr;

    .line 24
    .line 25
    invoke-direct {v5, p1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v7, "sbp_token_id"

    .line 29
    .line 30
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcnr;

    .line 34
    .line 35
    invoke-direct {v5, p2}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v7, "verification_id"

    .line 39
    .line 40
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v5, "description"

    .line 44
    .line 45
    invoke-static {v3, v4, v5, v4}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Lukb;->a:Lci0;

    .line 50
    .line 51
    iget-wide v7, v4, Lci0;->a:J

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    invoke-static {v9, v7, v8}, Luv4;->g(IJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    iput-wide v7, v4, Lci0;->a:J

    .line 59
    .line 60
    invoke-static {}, Lsgc;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iget-wide v4, v4, Lci0;->a:J

    .line 65
    .line 66
    add-long/2addr v7, v4

    .line 67
    const-string v4, "eventus_id"

    .line 68
    .line 69
    invoke-virtual {v3, v7, v8, v4}, Lq2o;->t(JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "event_name"

    .line 73
    .line 74
    const-string v5, "verification_resend_code"

    .line 75
    .line 76
    invoke-static {v3, v4, v5, v5, v3}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v8, v0, Lr33;->f:Lwbi;

    .line 81
    .line 82
    new-instance v0, Lk3u;

    .line 83
    .line 84
    sget-object v4, Lyb4;->c:Lyb4;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    const-string v3, ""

    .line 88
    .line 89
    move-object v1, p1

    .line 90
    move-object v2, p2

    .line 91
    invoke-direct/range {v0 .. v5}, Lk3u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyb4;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v8, Lwbi;->a:Lb3f;

    .line 95
    .line 96
    sget-object v2, Lvbi;->v:Lvbi;

    .line 97
    .line 98
    sget-object v3, Lc4j;->a:Lc4j;

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2, v3}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Luq1;->L:Luq1;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x5

    .line 108
    invoke-static {v0, v1, v2, v3}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v6, Lx60;

    .line 113
    .line 114
    invoke-virtual {v6, v7, v0}, Lx60;->b(Lxoe;Lt8;)Lxjf;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lul2;

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    invoke-direct {v1, p3, v4}, Lul2;-><init>(Lsao;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v2, v3}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lul2;

    .line 128
    .line 129
    invoke-direct {v1, p3, v3}, Lul2;-><init>(Lsao;I)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lqib;->x0:Lqib;

    .line 133
    .line 134
    invoke-static {v0, v2, v1, v9}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final e(Ldx3;Lsao;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Ldx3;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lpt0;

    .line 8
    .line 9
    iget-object v3, v0, Lu13;->c:Ldhk;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Lpt0;-><init>(Ldhk;Lsao;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lu13;->a:Ll33;

    .line 20
    .line 21
    iget-object v3, v3, Ll33;->a:Lr33;

    .line 22
    .line 23
    new-instance v4, Lx1j;

    .line 24
    .line 25
    invoke-direct {v4, v2}, Lx1j;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v3, Lr33;->k:Lm1c;

    .line 29
    .line 30
    iget-boolean v6, v3, Lr33;->j:Z

    .line 31
    .line 32
    const-string v7, "\u041f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u043a\u0430\u0440\u0442\u0443 "

    .line 33
    .line 34
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v8, ", \u0441 \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u0438\u0435\u043c \u043f\u043e\u043b\u043b\u0438\u043d\u0433\u0430"

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v9, Lz2f;->a:Lz2f;

    .line 52
    .line 53
    new-instance v9, Lcnr;

    .line 54
    .line 55
    invoke-direct {v9, v1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v10, "card_id"

    .line 59
    .line 60
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v9, Lkd3;

    .line 64
    .line 65
    invoke-direct {v9, v6}, Lkd3;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    const-string v6, "use_verification_polling"

    .line 69
    .line 70
    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v6, "description"

    .line 74
    .line 75
    invoke-static {v7, v8, v6, v8}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Lukb;->a:Lci0;

    .line 80
    .line 81
    iget-wide v8, v7, Lci0;->a:J

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    invoke-static {v10, v8, v9}, Luv4;->g(IJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    iput-wide v8, v7, Lci0;->a:J

    .line 89
    .line 90
    invoke-static {}, Lsgc;->d()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    iget-wide v11, v7, Lci0;->a:J

    .line 95
    .line 96
    add-long/2addr v8, v11

    .line 97
    const-string v7, "eventus_id"

    .line 98
    .line 99
    invoke-virtual {v6, v8, v9, v7}, Lq2o;->t(JLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v7, "event_name"

    .line 103
    .line 104
    const-string v8, "verify_card"

    .line 105
    .line 106
    invoke-static {v6, v7, v8, v8, v6}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v7, v3, Lr33;->a:Lqp;

    .line 111
    .line 112
    iget-object v7, v7, Lqp;->a:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v8, 0x5

    .line 115
    const/4 v9, 0x0

    .line 116
    if-nez v7, :cond_1

    .line 117
    .line 118
    new-instance v11, Li13;

    .line 119
    .line 120
    sget-object v12, Lw2c;->c:Lw2c;

    .line 121
    .line 122
    sget-object v13, Lx2c;->a:Lx2c;

    .line 123
    .line 124
    const-string v16, "Unable to bind a new card: OAuth token is empty."

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-direct/range {v11 .. v16}, Lv2c;-><init>(Lw2c;Lx2c;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v11}, Lyjf;->c(Lkaw;)Lyvp;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    new-instance v7, Ldk4;

    .line 137
    .line 138
    iget-object v11, v3, Lr33;->h:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v12, 0x2

    .line 141
    invoke-direct {v7, v1, v11, v12}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    iget-object v11, v3, Lr33;->f:Lwbi;

    .line 145
    .line 146
    iget-object v11, v11, Lwbi;->a:Lb3f;

    .line 147
    .line 148
    sget-object v12, Lvbi;->t:Lvbi;

    .line 149
    .line 150
    sget-object v13, Lc4j;->a:Lc4j;

    .line 151
    .line 152
    invoke-virtual {v11, v7, v12, v13}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v11, Llj0;

    .line 157
    .line 158
    const/16 v12, 0x9

    .line 159
    .line 160
    invoke-direct {v11, v12, v3, v1, v4}, Llj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7, v11, v9, v8}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_0
    check-cast v5, Lx60;

    .line 168
    .line 169
    invoke-virtual {v5, v6, v1}, Lx60;->b(Lxoe;Lt8;)Lxjf;

    .line 170
    .line 171
    .line 172
    new-instance v3, Lj33;

    .line 173
    .line 174
    const/4 v4, 0x4

    .line 175
    invoke-direct {v3, v2, v4}, Lj33;-><init>(Lpt0;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v3, v9, v8}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v3, Lj33;

    .line 183
    .line 184
    invoke-direct {v3, v2, v8}, Lj33;-><init>(Lpt0;I)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lqib;->x0:Lqib;

    .line 188
    .line 189
    invoke-static {v1, v2, v3, v10}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcso;Lsao;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    if-ne p4, v0, :cond_0

    .line 18
    .line 19
    sget-object p4, Lyb4;->c:Lyb4;

    .line 20
    .line 21
    :goto_0
    move-object v5, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p4, Lyb4;->b:Lyb4;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p4, p0, Lu13;->b:Lr33;

    .line 31
    .line 32
    iget-object v7, p4, Lr33;->k:Lm1c;

    .line 33
    .line 34
    const-string v1, "\u0412\u0435\u0440\u0438\u0444\u0438\u043a\u0430\u0446\u0438\u044f \u0421\u0411\u041f \u0442\u043e\u043a\u0435\u043d\u0430 "

    .line 35
    .line 36
    const-string v2, ", verification_id = "

    .line 37
    .line 38
    invoke-static {v1, p1, v2, p2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lz2f;->a:Lz2f;

    .line 48
    .line 49
    new-instance v3, Lcnr;

    .line 50
    .line 51
    invoke-direct {v3, p1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "sbp_token_id"

    .line 55
    .line 56
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcnr;

    .line 60
    .line 61
    invoke-direct {v3, p2}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "verification_id"

    .line 65
    .line 66
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v3, "description"

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v2}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lukb;->a:Lci0;

    .line 76
    .line 77
    iget-wide v3, v2, Lci0;->a:J

    .line 78
    .line 79
    invoke-static {v0, v3, v4}, Luv4;->g(IJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iput-wide v3, v2, Lci0;->a:J

    .line 84
    .line 85
    invoke-static {}, Lsgc;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iget-wide v8, v2, Lci0;->a:J

    .line 90
    .line 91
    add-long/2addr v3, v8

    .line 92
    const-string v2, "eventus_id"

    .line 93
    .line 94
    invoke-virtual {v1, v3, v4, v2}, Lq2o;->t(JLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "event_name"

    .line 98
    .line 99
    const-string v3, "verify_sbp_token"

    .line 100
    .line 101
    invoke-static {v1, v2, v3, v3, v1}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object p4, p4, Lr33;->f:Lwbi;

    .line 106
    .line 107
    new-instance v1, Lk3u;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    move-object v2, p1

    .line 111
    move-object v3, p2

    .line 112
    move-object v4, p3

    .line 113
    invoke-direct/range {v1 .. v6}, Lk3u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyb4;Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p4, Lwbi;->a:Lb3f;

    .line 117
    .line 118
    sget-object p2, Lvbi;->v:Lvbi;

    .line 119
    .line 120
    sget-object p3, Lc4j;->a:Lc4j;

    .line 121
    .line 122
    invoke-virtual {p1, v1, p2, p3}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object p2, Luq1;->Y:Luq1;

    .line 127
    .line 128
    const/4 p3, 0x0

    .line 129
    const/4 p4, 0x5

    .line 130
    invoke-static {p1, p2, p3, p4}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast v7, Lx60;

    .line 135
    .line 136
    invoke-virtual {v7, v8, p1}, Lx60;->b(Lxoe;Lt8;)Lxjf;

    .line 137
    .line 138
    .line 139
    new-instance p2, Lul2;

    .line 140
    .line 141
    const/4 v1, 0x6

    .line 142
    invoke-direct {p2, p5, v1}, Lul2;-><init>(Lsao;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2, p3, p4}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p2, Lul2;

    .line 150
    .line 151
    const/4 p3, 0x7

    .line 152
    invoke-direct {p2, p5, p3}, Lul2;-><init>(Lsao;I)V

    .line 153
    .line 154
    .line 155
    sget-object p3, Lqib;->x0:Lqib;

    .line 156
    .line 157
    invoke-static {p1, p3, p2, v0}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 158
    .line 159
    .line 160
    return-void
.end method
