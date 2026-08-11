.class public final Lyta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# static fields
.field public static final a:Lyta;

.field public static final b:Lqum;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyta;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyta;->a:Lyta;

    .line 7
    .line 8
    new-instance v0, Lqum;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 11
    .line 12
    sget-object v2, Lmum;->j:Lmum;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lqum;-><init>(Ljava/lang/String;Lmum;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyta;->b:Lqum;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luta;->b:Ltta;

    .line 5
    .line 6
    invoke-interface {p1}, Ljh7;->A()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Ly5x;->v(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    new-instance p1, Luta;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Luta;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v2, "Invalid ISO duration string format: \'"

    .line 30
    .line 31
    const-string v3, "\'."

    .line 32
    .line 33
    invoke-static {v2, p1, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lyta;->b:Lqum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Luta;

    .line 2
    .line 3
    iget-wide v0, p2, Luta;->a:J

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p2, Luta;->b:Ltta;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long p2, v0, v3

    .line 18
    .line 19
    if-gez p2, :cond_0

    .line 20
    .line 21
    const/16 v5, 0x2d

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v5, "PT"

    .line 27
    .line 28
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-gez p2, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v1}, Luta;->u(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-wide v5, v0

    .line 39
    :goto_0
    sget-object p2, Lzta;->f:Lzta;

    .line 40
    .line 41
    invoke-static {v5, v6, p2}, Luta;->s(JLzta;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-static {v5, v6}, Luta;->g(J)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    move-wide v9, v3

    .line 50
    invoke-static {v5, v6}, Luta;->i(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v5, v6}, Luta;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v0, v1}, Luta;->l(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-wide v7, 0x9184e729fffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :cond_2
    cmp-long v0, v7, v9

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    move v0, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v0, v1

    .line 78
    :goto_1
    if-nez v3, :cond_5

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v6, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    move v6, v5

    .line 86
    :goto_3
    if-nez p2, :cond_6

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    :cond_6
    move v1, v5

    .line 93
    :cond_7
    if-eqz v0, :cond_8

    .line 94
    .line 95
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v5, 0x48

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_8
    if-eqz v1, :cond_9

    .line 104
    .line 105
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 p2, 0x4d

    .line 109
    .line 110
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_9
    if-nez v6, :cond_a

    .line 114
    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    if-nez v1, :cond_b

    .line 118
    .line 119
    :cond_a
    const-string v6, "S"

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    const/16 v5, 0x9

    .line 123
    .line 124
    invoke-static/range {v2 .. v7}, Luta;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p1, p2}, Lr7b;->E(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
