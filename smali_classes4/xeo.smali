.class public final Lxeo;
.super Lhfo;
.source "SourceFile"


# instance fields
.field public final a:Lhfo;

.field public final b:Lwys;

.field public final c:Ln6t;

.field public d:I


# direct methods
.method public constructor <init>(Lhfo;Lwys;Ln6t;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxeo;->a:Lhfo;

    .line 11
    .line 12
    iput-object p2, p0, Lxeo;->b:Lwys;

    .line 13
    .line 14
    iput-object p3, p0, Lxeo;->c:Ln6t;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lweo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lweo;

    .line 7
    .line 8
    iget v1, v0, Lweo;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lweo;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lweo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lweo;-><init>(Lxeo;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lweo;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lweo;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lxeo;->a:Lhfo;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p3

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget-boolean p1, v0, Lweo;->j:Z

    .line 57
    .line 58
    iget-object p2, v0, Lweo;->k:Ljava/lang/Exception;

    .line 59
    .line 60
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p3

    .line 68
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget p3, p0, Lxeo;->d:I

    .line 72
    .line 73
    if-lt p3, v6, :cond_6

    .line 74
    .line 75
    iput-object v3, v0, Lweo;->k:Ljava/lang/Exception;

    .line 76
    .line 77
    iput-boolean p1, v0, Lweo;->j:Z

    .line 78
    .line 79
    iput v7, v0, Lweo;->n:I

    .line 80
    .line 81
    invoke-virtual {v4, p1, p2, v0}, Lhfo;->a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    return-object p1

    .line 89
    :cond_6
    iput-object p2, v0, Lweo;->k:Ljava/lang/Exception;

    .line 90
    .line 91
    iput-boolean p1, v0, Lweo;->j:Z

    .line 92
    .line 93
    iput v6, v0, Lweo;->n:I

    .line 94
    .line 95
    iget-object p3, p0, Lxeo;->c:Ln6t;

    .line 96
    .line 97
    iget-object v2, p0, Lxeo;->b:Lwys;

    .line 98
    .line 99
    invoke-static {p3, v2, v7, v0}, Lxdg;->l(Ln6t;Lwys;ZLdh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    :goto_1
    iget p3, p0, Lxeo;->d:I

    .line 107
    .line 108
    add-int/2addr p3, v7

    .line 109
    iput p3, p0, Lxeo;->d:I

    .line 110
    .line 111
    iput-object v3, v0, Lweo;->k:Ljava/lang/Exception;

    .line 112
    .line 113
    iput-boolean p1, v0, Lweo;->j:Z

    .line 114
    .line 115
    iput v5, v0, Lweo;->n:I

    .line 116
    .line 117
    invoke-virtual {v4, p1, p2, v0}, Lhfo;->a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_8

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_8
    return-object p1
.end method
