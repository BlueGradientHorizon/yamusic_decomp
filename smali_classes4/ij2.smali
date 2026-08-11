.class public final Lij2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfgk;

.field public final c:Z

.field public final d:Z

.field public final e:Lm1c;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfgk;ZZLm1c;)V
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
    iput-object p1, p0, Lij2;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lij2;->b:Lfgk;

    .line 10
    .line 11
    iput-boolean p3, p0, Lij2;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lij2;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lij2;->e:Lm1c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lt8;
    .locals 7

    .line 1
    iget-object v0, p0, Lij2;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lij2;->f:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v1, p0, Lij2;->c:Z

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Li13;

    .line 14
    .line 15
    const-string v1, "Mobile backend invalid authorization error: Token drop failure - \"Current exchanged Oauth token is not set\""

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Li13;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lyjf;->c(Lkaw;)Lyvp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {}, Lock;->b()Lack;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    new-instance v0, Li13;

    .line 41
    .line 42
    const-string v1, "Mobile backend invalid authorization error: Token drop failure - \"Failed to perform Oauth token drop due to the missing \\\"passport\\\" library dependency.\nPlease, make sure that it is provided in your .gradle file.\n\""

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Li13;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lyjf;->c(Lkaw;)Lyvp;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance v2, Lzl0;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v2, v3, p0, v1, v0}, Lzl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lyjf;->a:Lx6s;

    .line 59
    .line 60
    invoke-static {v0, v2}, Lyjf;->b(Lgh3;Lpzc;)Lnrp;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lz2f;->a:Lz2f;

    .line 70
    .line 71
    const-string v2, "description"

    .line 72
    .line 73
    const-string v3, "\u0410\u0432\u0442\u043e\u0440\u0438\u0437\u0430\u0446\u0438\u043e\u043d\u043d\u044b\u0439 \u0442\u043e\u043a\u0435\u043d \u043d\u0435\u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0442\u0435\u043b\u0435\u043d"

    .line 74
    .line 75
    invoke-static {v3, v1, v2, v1}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lukb;->a:Lci0;

    .line 80
    .line 81
    iget-wide v3, v2, Lci0;->a:J

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-static {v5, v3, v4}, Luv4;->g(IJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iput-wide v3, v2, Lci0;->a:J

    .line 89
    .line 90
    invoke-static {}, Lsgc;->d()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-wide v5, v2, Lci0;->a:J

    .line 95
    .line 96
    add-long/2addr v3, v5

    .line 97
    const-string v2, "eventus_id"

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4, v2}, Lq2o;->t(JLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "event_name"

    .line 103
    .line 104
    const-string v3, "drop_oauth_token"

    .line 105
    .line 106
    invoke-static {v1, v2, v3, v3, v1}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lij2;->e:Lm1c;

    .line 111
    .line 112
    check-cast v2, Lx60;

    .line 113
    .line 114
    invoke-virtual {v2, v1, v0}, Lx60;->b(Lxoe;Lt8;)Lxjf;

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public final b()Lnrp;
    .locals 4

    .line 1
    iget-object v0, p0, Lij2;->b:Lfgk;

    .line 2
    .line 3
    iget-object v1, v0, Lfgk;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lfgk;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Loig;->F(Ljava/lang/String;Ljava/lang/String;)Ltao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lqbg;->V(Ltao;)Lyvp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lm40;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, v2, p0}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-static {v0, v1, v2, v3}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
