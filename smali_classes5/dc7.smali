.class public final Ldc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc7;


# instance fields
.field public final synthetic a:Lhc7;

.field public final synthetic b:Lhc7;


# direct methods
.method public constructor <init>(Lhc7;Lhc7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc7;->a:Lhc7;

    .line 5
    .line 6
    iput-object p2, p0, Ldc7;->b:Lhc7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final E(Ld0d;)Ldc7;
    .locals 1

    .line 1
    new-instance v0, Ldc7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldc7;-><init>(Lhc7;Lhc7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final M(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lbc7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbc7;

    .line 7
    .line 8
    iget v1, v0, Lbc7;->n:I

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
    iput v1, v0, Lbc7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbc7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbc7;-><init>(Ldc7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbc7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbc7;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v7, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lbc7;->j:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object v2, v0, Lbc7;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ldc7;

    .line 62
    .line 63
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object v2, v0, Lbc7;->k:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v6, v0, Lbc7;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Ldc7;

    .line 72
    .line 73
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v6

    .line 77
    move-object v6, v2

    .line 78
    move-object v2, v8

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object v2, v0, Lbc7;->j:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ldc7;

    .line 83
    .line 84
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object p0, v0, Lbc7;->j:Ljava/lang/Object;

    .line 92
    .line 93
    iput v7, v0, Lbc7;->n:I

    .line 94
    .line 95
    iget-object p1, p0, Ldc7;->a:Lhc7;

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lhc7;->M(Ldh6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move-object v2, p0

    .line 105
    :goto_1
    iput-object v2, v0, Lbc7;->j:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p1, v0, Lbc7;->k:Ljava/lang/Object;

    .line 108
    .line 109
    iput v6, v0, Lbc7;->n:I

    .line 110
    .line 111
    iget-object v6, v2, Ldc7;->a:Lhc7;

    .line 112
    .line 113
    invoke-interface {v6, p1, v0}, Lhc7;->z(Ljava/lang/Object;Lbc7;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-ne v6, v1, :cond_7

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move-object v8, v6

    .line 121
    move-object v6, p1

    .line 122
    move-object p1, v8

    .line 123
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    return-object v6

    .line 132
    :cond_8
    iget-object p1, v2, Ldc7;->b:Lhc7;

    .line 133
    .line 134
    iput-object v2, v0, Lbc7;->j:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v3, v0, Lbc7;->k:Ljava/lang/Object;

    .line 137
    .line 138
    iput v5, v0, Lbc7;->n:I

    .line 139
    .line 140
    invoke-interface {p1, v0}, Lhc7;->M(Ldh6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_9

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    :goto_3
    if-eqz p1, :cond_b

    .line 148
    .line 149
    iget-object v2, v2, Ldc7;->a:Lhc7;

    .line 150
    .line 151
    iput-object p1, v0, Lbc7;->j:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v0, Lbc7;->n:I

    .line 154
    .line 155
    invoke-interface {v2, p1, v0}, Lhc7;->N(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v1, :cond_a

    .line 160
    .line 161
    :goto_4
    return-object v1

    .line 162
    :cond_a
    return-object p1

    .line 163
    :cond_b
    return-object v3
.end method

.method public final N(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lg67;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    iget-object v1, p0, Ldc7;->a:Lhc7;

    .line 6
    .line 7
    iget-object v3, p0, Ldc7;->b:Lhc7;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lg67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p2}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final z(Ljava/lang/Object;Lbc7;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc7;->a:Lhc7;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhc7;->z(Ljava/lang/Object;Lbc7;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
