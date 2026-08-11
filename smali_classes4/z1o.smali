.class public final Lz1o;
.super La2o;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Long;

.field public final o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    sget-object v0, Laib;->b:Laib;

    .line 2
    .line 3
    sget-object v0, Lfhb;->b:Lfhb;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lb0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz1o;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lz1o;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lz1o;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lz1o;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lz1o;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p6, p0, Lz1o;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Lz1o;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p8, p0, Lz1o;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p9, p0, Lz1o;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p10, p0, Lz1o;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p11, p0, Lz1o;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p12, p0, Lz1o;->n:Ljava/lang/Long;

    .line 31
    .line 32
    iput-object p13, p0, Lz1o;->o:Ljava/lang/Long;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1o;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1o;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lb6i;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, La2o;->d(Lb6i;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "causeClassName"

    .line 5
    .line 6
    iget-object v1, p0, Lz1o;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz1o;->i:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "message"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lgmp;

    .line 21
    .line 22
    iget-object v1, p0, Lz1o;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lgmp;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "causeMessage"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lb6i;->b(Lgmp;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lz1o;->l:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lgmp;

    .line 37
    .line 38
    new-instance v2, Ld4h;

    .line 39
    .line 40
    const/16 v3, 0x1c

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, v3}, Ld4h;-><init>(Lb0n;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Lgmp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "stack"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lb6i;->b(Lgmp;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lz1o;->m:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "rendererErrorType"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lz1o;->n:Ljava/lang/Long;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const-string v2, "currentPositionMs"

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0, v2}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lz1o;->o:Ljava/lang/Long;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-string v2, "durationMs"

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0, v2}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1o;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1o;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1o;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1o;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lfhb;
    .locals 1

    .line 1
    sget-object v0, Lfhb;->e:Lfhb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Laib;
    .locals 1

    .line 1
    sget-object v0, Laib;->g:Laib;

    .line 2
    .line 3
    return-object v0
.end method
