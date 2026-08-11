.class public final Lzeo;
.super Lhfo;
.source "SourceFile"


# instance fields
.field public final a:Lhfo;

.field public final b:Lwys;

.field public final c:Ln6t;

.field public final d:Ld1t;

.field public final e:Z

.field public f:I


# direct methods
.method public constructor <init>(Lhfo;Lwys;Ln6t;Ld1t;Z)V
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
    iput-object p1, p0, Lzeo;->a:Lhfo;

    .line 11
    .line 12
    iput-object p2, p0, Lzeo;->b:Lwys;

    .line 13
    .line 14
    iput-object p3, p0, Lzeo;->c:Ln6t;

    .line 15
    .line 16
    iput-object p4, p0, Lzeo;->d:Ld1t;

    .line 17
    .line 18
    iput-boolean p5, p0, Lzeo;->e:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lyeo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyeo;

    .line 7
    .line 8
    iget v1, v0, Lyeo;->p:I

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
    iput v1, v0, Lyeo;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyeo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyeo;-><init>(Lzeo;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyeo;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyeo;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-boolean p1, v0, Lyeo;->j:Z

    .line 52
    .line 53
    iget-object p2, v0, Lyeo;->m:Lwys;

    .line 54
    .line 55
    iget-object v2, v0, Lyeo;->l:Ld1t;

    .line 56
    .line 57
    iget-object v6, v0, Lyeo;->k:Ljava/lang/Exception;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget p3, p0, Lzeo;->f:I

    .line 69
    .line 70
    if-lt p3, v4, :cond_4

    .line 71
    .line 72
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    iget-object v2, p0, Lzeo;->d:Ld1t;

    .line 76
    .line 77
    iget-object p3, v2, Ld1t;->b:Lvec;

    .line 78
    .line 79
    iget-object v6, p0, Lzeo;->b:Lwys;

    .line 80
    .line 81
    invoke-virtual {p3, v6}, Lvec;->N(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    :try_start_1
    iget-object p3, p0, Lzeo;->c:Ln6t;

    .line 88
    .line 89
    iget-boolean v7, p0, Lzeo;->e:Z

    .line 90
    .line 91
    iput-object p2, v0, Lyeo;->k:Ljava/lang/Exception;

    .line 92
    .line 93
    iput-object v2, v0, Lyeo;->l:Ld1t;

    .line 94
    .line 95
    iput-object v6, v0, Lyeo;->m:Lwys;

    .line 96
    .line 97
    iput-boolean p1, v0, Lyeo;->j:Z

    .line 98
    .line 99
    iput v4, v0, Lyeo;->p:I

    .line 100
    .line 101
    invoke-static {p3, v6, v7, v0}, Lxdg;->l(Ln6t;Lwys;ZLdh6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    if-ne p3, v1, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v8, v6

    .line 109
    move-object v6, p2

    .line 110
    move-object p2, v8

    .line 111
    :goto_1
    :try_start_2
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    iget-object v2, v2, Ld1t;->b:Lvec;

    .line 114
    .line 115
    invoke-virtual {v2, p2}, Lvec;->P(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object p2, v6

    .line 119
    goto :goto_3

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    move-object p2, v6

    .line 122
    :goto_2
    iget-object p3, v2, Ld1t;->b:Lvec;

    .line 123
    .line 124
    invoke-virtual {p3, p2}, Lvec;->P(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_6
    move-object p3, v5

    .line 129
    :goto_3
    if-nez p3, :cond_7

    .line 130
    .line 131
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_7
    iget p3, p0, Lzeo;->f:I

    .line 135
    .line 136
    add-int/2addr p3, v4

    .line 137
    iput p3, p0, Lzeo;->f:I

    .line 138
    .line 139
    iput-object v5, v0, Lyeo;->k:Ljava/lang/Exception;

    .line 140
    .line 141
    iput-object v5, v0, Lyeo;->l:Ld1t;

    .line 142
    .line 143
    iput-object v5, v0, Lyeo;->m:Lwys;

    .line 144
    .line 145
    iput-boolean p1, v0, Lyeo;->j:Z

    .line 146
    .line 147
    iput v3, v0, Lyeo;->p:I

    .line 148
    .line 149
    iget-object p3, p0, Lzeo;->a:Lhfo;

    .line 150
    .line 151
    invoke-virtual {p3, p1, p2, v0}, Lhfo;->a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_8

    .line 156
    .line 157
    :goto_4
    return-object v1

    .line 158
    :cond_8
    return-object p1
.end method
