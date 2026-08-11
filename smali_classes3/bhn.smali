.class public final Lbhn;
.super Lahn;
.source "SourceFile"


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lihn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhwk;Lbfb;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p2

    .line 6
    move-object v2, p3

    .line 7
    move-object v3, p4

    .line 8
    move-object v4, p5

    .line 9
    move-object v5, p6

    .line 10
    move-object v6, p7

    .line 11
    invoke-direct/range {v0 .. v6}, Lahn;-><init>(Lihn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhwk;Lbfb;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lbhn;->p:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, v0, Lbhn;->q:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, v0, Lbhn;->r:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    iput p3, v0, Lbhn;->s:I

    .line 23
    .line 24
    iput p3, v0, Lbhn;->t:I

    .line 25
    .line 26
    iput-object p2, v0, Lbhn;->u:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, v0, Lbhn;->v:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, La2h;->L(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p1, "Message must not be empty"

    .line 38
    .line 39
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "690.2354"

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lbhn;->v:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "reqid"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lj6b;->a:Lj6b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final c()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbhn;->r:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "-ua"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lbhn;->q:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lzgn;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-direct {v2, v0, v3}, Lzgn;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lzgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v1, p0, Lbhn;->s:I

    .line 35
    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v1, v2, :cond_6

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v1, v2, :cond_5

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    const-string v1, "fatal"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    throw v0

    .line 58
    :cond_3
    const-string v1, "error"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const-string v1, "warn"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const-string v1, "debug"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    const-string v1, "info"

    .line 68
    .line 69
    :goto_0
    const-string v2, "-level"

    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_7
    iget v1, p0, Lbhn;->t:I

    .line 75
    .line 76
    if-eqz v1, :cond_a

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    if-eq v1, v2, :cond_9

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    if-ne v1, v2, :cond_8

    .line 83
    .line 84
    const-string v1, "no"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_8
    const/4 v0, 0x0

    .line 88
    throw v0

    .line 89
    :cond_9
    const-string v1, "yes"

    .line 90
    .line 91
    :goto_1
    const-string v2, "-silent"

    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_a
    iget-object v1, p0, Lbhn;->u:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    const-string v2, "-url"

    .line 101
    .line 102
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_b
    iget-object v1, p0, Lbhn;->w:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    if-eqz v1, :cond_c

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_c
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lbhn;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x1f4

    .line 4
    .line 5
    invoke-static {v1, v0}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "-msg"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
