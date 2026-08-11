.class public final Lde7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxwe;

.field public final b:Ljwe;

.field public final c:Ltl4;

.field public final d:Lorg/joda/time/DateTimeZone;


# direct methods
.method public constructor <init>(Lxwe;Ljwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde7;->a:Lxwe;

    .line 5
    .line 6
    iput-object p2, p0, Lde7;->b:Ljwe;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lde7;->c:Ltl4;

    .line 10
    .line 11
    iput-object p1, p0, Lde7;->d:Lorg/joda/time/DateTimeZone;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lxwe;Ljwe;Ltl4;Lorg/joda/time/DateTimeZone;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lde7;->a:Lxwe;

    .line 16
    iput-object p2, p0, Lde7;->b:Ljwe;

    .line 17
    iput-object p3, p0, Lde7;->c:Ltl4;

    .line 18
    iput-object p4, p0, Lde7;->d:Lorg/joda/time/DateTimeZone;

    return-void
.end method


# virtual methods
.method public final a(Lx6;)Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Printing not supported"

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    iget-object v0, p0, Lde7;->a:Lxwe;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-interface {v0}, Lxwe;->d()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v3, Lxe7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Lx6;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {p1}, Lx6;->b()Ltl4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lorg/joda/time/chrono/ISOChronology;->U()Lorg/joda/time/chrono/ISOChronology;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v2, p0, Lde7;->c:Ltl4;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object p1, v2

    .line 40
    :cond_1
    iget-object v2, p0, Lde7;->d:Lorg/joda/time/DateTimeZone;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ltl4;->I(Lorg/joda/time/DateTimeZone;)Ltl4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    invoke-virtual {p1}, Ltl4;->k()Lorg/joda/time/DateTimeZone;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v3, v4}, Lorg/joda/time/DateTimeZone;->j(J)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-long v6, v5

    .line 57
    add-long v8, v3, v6

    .line 58
    .line 59
    xor-long v10, v3, v8

    .line 60
    .line 61
    const-wide/16 v12, 0x0

    .line 62
    .line 63
    cmp-long v10, v10, v12

    .line 64
    .line 65
    if-gez v10, :cond_3

    .line 66
    .line 67
    xor-long/2addr v6, v3

    .line 68
    cmp-long v6, v6, v12

    .line 69
    .line 70
    if-ltz v6, :cond_3

    .line 71
    .line 72
    sget-object v2, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v6, v2

    .line 76
    move-wide v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v6, v2

    .line 79
    move-wide v2, v8

    .line 80
    :goto_0
    invoke-virtual {p1}, Ltl4;->H()Ltl4;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-interface/range {v0 .. v7}, Lxwe;->c(Ljava/lang/StringBuilder;JLtl4;ILorg/joda/time/DateTimeZone;Ljava/util/Locale;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 90
    .line 91
    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :catch_0
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_5
    invoke-static {v2}, Lqr6;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    return-object p1
.end method

.method public final b()Lde7;
    .locals 5

    .line 1
    sget-object v0, Lorg/joda/time/DateTimeZone;->a:Lorg/joda/time/DateTimeZone;

    .line 2
    .line 3
    iget-object v1, p0, Lde7;->d:Lorg/joda/time/DateTimeZone;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lde7;

    .line 9
    .line 10
    iget-object v2, p0, Lde7;->b:Ljwe;

    .line 11
    .line 12
    iget-object v3, p0, Lde7;->c:Ltl4;

    .line 13
    .line 14
    iget-object v4, p0, Lde7;->a:Lxwe;

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v3, v0}, Lde7;-><init>(Lxwe;Ljwe;Ltl4;Lorg/joda/time/DateTimeZone;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
