.class public final Lcto;
.super Lmv2;
.source "SourceFile"


# instance fields
.field public final m:Lpgk;

.field public final n:Lm1c;

.field public final o:Liri;

.field public final p:Liri;

.field public final q:Liri;

.field public final r:Liri;

.field public final s:Lp5o;

.field public final t:Liri;

.field public u:Landroid/os/CountDownTimer;

.field public final v:Lq5o;


# direct methods
.method public constructor <init>(Lpgk;Lm1c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lmv2;-><init>(Lm1c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcto;->m:Lpgk;

    .line 11
    .line 12
    iput-object p2, p0, Lcto;->n:Lm1c;

    .line 13
    .line 14
    new-instance p1, Liri;

    .line 15
    .line 16
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcto;->o:Liri;

    .line 20
    .line 21
    new-instance p1, Liri;

    .line 22
    .line 23
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcto;->p:Liri;

    .line 27
    .line 28
    new-instance p1, Liri;

    .line 29
    .line 30
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcto;->q:Liri;

    .line 34
    .line 35
    new-instance p1, Liri;

    .line 36
    .line 37
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcto;->r:Liri;

    .line 41
    .line 42
    new-instance p1, Lp5o;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p2, p0}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcto;->s:Lp5o;

    .line 49
    .line 50
    new-instance p1, Liri;

    .line 51
    .line 52
    sget-object p2, Lrso;->a:Lrso;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lzeg;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcto;->t:Liri;

    .line 58
    .line 59
    new-instance p1, Lq5o;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-direct {p1, p2, p0}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcto;->v:Lq5o;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcto;->L()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u043d\u0430\u0436\u0430\u043b \u043d\u0430 \u043a\u0440\u0435\u0441\u0442\u0438\u043a \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0421\u0411\u041f \u0427\u0435\u043b\u043b\u0435\u043d\u0434\u0436\u0435\u0440\u0430, verification_id = "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lz2f;->a:Lz2f;

    .line 17
    .line 18
    new-instance v3, Lcnr;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "verification_id"

    .line 24
    .line 25
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcnr;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "description"

    .line 34
    .line 35
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lq2o;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lukb;->a:Lci0;

    .line 44
    .line 45
    iget-wide v2, v1, Lci0;->a:J

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v4, v2, v3}, Luv4;->g(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, v1, Lci0;->a:J

    .line 53
    .line 54
    invoke-static {}, Lsgc;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iget-wide v4, v1, Lci0;->a:J

    .line 59
    .line 60
    add-long/2addr v2, v4

    .line 61
    const-string v1, "eventus_id"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3, v1}, Lq2o;->t(JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "event_name"

    .line 67
    .line 68
    const-string v2, "sbp_challenger_tap_on_close"

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v2, v0}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcto;->n:Lm1c;

    .line 75
    .line 76
    check-cast v1, Lx60;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lx60;->a(Lxoe;)V

    .line 82
    .line 83
    .line 84
    invoke-super {p0}, Lmv2;->K()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcto;->p:Liri;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzeg;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/Pair;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldso;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ldso;->c:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public final M(Ljava/lang/Long;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance p1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    div-long/2addr v4, v0

    .line 19
    sub-long/2addr v2, v4

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-wide v4, v2

    .line 36
    :goto_1
    cmp-long p1, v4, v2

    .line 37
    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    const-wide/16 v2, 0x1

    .line 41
    .line 42
    add-long/2addr v4, v2

    .line 43
    mul-long/2addr v4, v0

    .line 44
    iget-object p1, p0, Lcto;->u:Landroid/os/CountDownTimer;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p1, Ld37;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, v4, v5, p0, v0}, Ld37;-><init>(JLzhu;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcto;->u:Landroid/os/CountDownTimer;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p1, p0, Lcto;->t:Liri;

    .line 65
    .line 66
    sget-object v0, Lsso;->a:Lsso;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcto;->L()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lz3h;->r1(Ljava/lang/String;)Lxoe;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcto;->n:Lm1c;

    .line 10
    .line 11
    check-cast v1, Lx60;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lx60;->a(Lxoe;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcto;->p:Liri;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzeg;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkotlin/Pair;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcto;->m:Lpgk;

    .line 30
    .line 31
    check-cast v2, Lqgk;

    .line 32
    .line 33
    iget-object v3, v2, Lqgk;->h:Lu13;

    .line 34
    .line 35
    invoke-virtual {v0}, Lzeg;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lkotlin/Pair;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Liik;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v0, Liik;->a:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    :cond_1
    move-object v4, v0

    .line 58
    invoke-virtual {p0}, Lcto;->L()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ldso;

    .line 65
    .line 66
    iget-object v7, v0, Ldso;->a:Lcso;

    .line 67
    .line 68
    iget-object v8, p0, Lcto;->s:Lp5o;

    .line 69
    .line 70
    move-object v6, p1

    .line 71
    invoke-virtual/range {v3 .. v8}, Lu13;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcso;Lsao;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
