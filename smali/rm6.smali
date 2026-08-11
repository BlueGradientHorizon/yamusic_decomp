.class public final Lrm6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Leyf;

.field public final synthetic s:Lzpc;

.field public final synthetic t:Z

.field public final synthetic u:Lles;

.field public final synthetic v:Lgqj;


# direct methods
.method public constructor <init>(Leyf;Lzpc;ZLles;Lgqj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrm6;->r:Leyf;

    .line 2
    .line 3
    iput-object p2, p0, Lrm6;->s:Lzpc;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrm6;->t:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrm6;->u:Lles;

    .line 8
    .line 9
    iput-object p5, p0, Lrm6;->v:Lgqj;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lypj;

    .line 2
    .line 3
    iget-wide v0, p1, Lypj;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lrm6;->r:Leyf;

    .line 6
    .line 7
    invoke-virtual {p1}, Leyf;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lrm6;->s:Lzpc;

    .line 14
    .line 15
    invoke-static {v2}, Lzpc;->b(Lzpc;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p1, Leyf;->c:Lv5r;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v2, Lpx7;

    .line 24
    .line 25
    invoke-virtual {v2}, Lpx7;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1}, Leyf;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-boolean v2, p0, Lrm6;->t:Z

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Leyf;->a()Lgtd;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lgtd;->b:Lgtd;

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Leyf;->d()Lyfs;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v3, p1, Leyf;->d:Lpt0;

    .line 53
    .line 54
    iget-object v4, p1, Leyf;->v:Lom6;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual {v2, v0, v1, v5}, Lyfs;->b(JZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lrm6;->v:Lgqj;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lgqj;->d(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, v3, Lpt0;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ltes;

    .line 70
    .line 71
    invoke-static {v0, v0}, Lbxg;->k(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const/4 v0, 0x5

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {v1, v5, v2, v3, v0}, Ltes;->a(Ltes;Lmn0;JI)Ltes;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4, v0}, Lom6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Leyf;->a:Lycs;

    .line 85
    .line 86
    iget-object v0, v0, Lycs;->a:Lmn0;

    .line 87
    .line 88
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    sget-object v0, Lgtd;->c:Lgtd;

    .line 97
    .line 98
    iget-object p1, p1, Leyf;->k:Lt9k;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance p1, Lypj;

    .line 105
    .line 106
    invoke-direct {p1, v0, v1}, Lypj;-><init>(J)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lrm6;->u:Lles;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lles;->e(Lypj;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
