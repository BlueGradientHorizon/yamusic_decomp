.class public final Le37;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljo9;

.field public final l:Lm1c;

.field public final m:Lv7c;

.field public final n:Lpgk;

.field public final o:Liri;

.field public final p:Lwd9;

.field public q:Z

.field public final r:Ll3q;

.field public s:Ldso;

.field public t:Liik;

.field public final u:Liri;

.field public final v:Liri;

.field public final w:Lh2x;

.field public final x:Lyho;

.field public y:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Ljo9;Lm1c;Lv7c;Lpgk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le37;->k:Ljo9;

    .line 5
    .line 6
    iput-object p2, p0, Le37;->l:Lm1c;

    .line 7
    .line 8
    iput-object p3, p0, Le37;->m:Lv7c;

    .line 9
    .line 10
    iput-object p4, p0, Le37;->n:Lpgk;

    .line 11
    .line 12
    new-instance p1, Liri;

    .line 13
    .line 14
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Le37;->o:Liri;

    .line 18
    .line 19
    new-instance p1, Lwd9;

    .line 20
    .line 21
    new-instance p2, Lx17;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p2, p3, p0}, Lx17;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Lwd9;-><init>(Luak;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Le37;->p:Lwd9;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Le37;->q:Z

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-static {p1, p1, p3, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Le37;->r:Ll3q;

    .line 42
    .line 43
    new-instance p1, Liri;

    .line 44
    .line 45
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Le37;->u:Liri;

    .line 49
    .line 50
    new-instance p1, Liri;

    .line 51
    .line 52
    sget-object p2, Lx27;->b:Lx27;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lzeg;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Le37;->v:Liri;

    .line 58
    .line 59
    new-instance p1, Lh2x;

    .line 60
    .line 61
    const/16 p2, 0x13

    .line 62
    .line 63
    invoke-direct {p1, p2, p0}, Lh2x;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Le37;->w:Lh2x;

    .line 67
    .line 68
    new-instance p1, Lyho;

    .line 69
    .line 70
    const/16 p2, 0x16

    .line 71
    .line 72
    invoke-direct {p1, p2, p0}, Lyho;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Le37;->x:Lyho;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le37;->s:Ldso;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ldso;->c:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_1
    return-object v0
.end method

.method public final H(Ljava/lang/Long;)V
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
    iget-object p1, p0, Le37;->y:Landroid/os/CountDownTimer;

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
    const/4 v0, 0x0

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
    iput-object p1, p0, Le37;->y:Landroid/os/CountDownTimer;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p1, p0, Le37;->v:Liri;

    .line 65
    .line 66
    sget-object v0, Lx27;->c:Lx27;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Le37;->G()Ljava/lang/String;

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
    iget-object v1, p0, Le37;->l:Lm1c;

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
    iget-object v0, p0, Le37;->s:Ldso;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v5, v0, Ldso;->a:Lcso;

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Le37;->n:Lpgk;

    .line 28
    .line 29
    check-cast v0, Lqgk;

    .line 30
    .line 31
    iget-object v1, v0, Lqgk;->h:Lu13;

    .line 32
    .line 33
    iget-object v0, p0, Le37;->t:Liik;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Liik;->a:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    :cond_1
    move-object v2, v0

    .line 46
    invoke-virtual {p0}, Le37;->G()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v6, p0, Le37;->w:Lh2x;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    invoke-virtual/range {v1 .. v6}, Lu13;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcso;Lsao;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
