.class public final Lvp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Liq8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvp8;->b(Lpak;Liq8;Lorg/json/JSONObject;)Lsp8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Liq8;Lorg/json/JSONObject;)Lsp8;
    .locals 2

    .line 1
    instance-of v0, p2, Leq8;

    .line 2
    .line 3
    iget-object v1, p0, Lvp8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lop8;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->d5:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lr99;

    .line 16
    .line 17
    check-cast p2, Leq8;

    .line 18
    .line 19
    iget-object p2, p2, Leq8;->a:Lu99;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Lr99;->b(Lpak;Lu99;Lorg/json/JSONObject;)Lm99;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lop8;-><init>(Lm99;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v0, p2, Lgq8;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lqp8;

    .line 34
    .line 35
    iget-object v1, v1, Lc8f;->F6:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Loh9;

    .line 42
    .line 43
    check-cast p2, Lgq8;

    .line 44
    .line 45
    iget-object p2, p2, Lgq8;->a:Lmi9;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2, p3}, Loh9;->b(Lpak;Lmi9;Lorg/json/JSONObject;)Lug9;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Lqp8;-><init>(Lug9;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    instance-of v0, p2, Ldq8;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lnp8;

    .line 60
    .line 61
    iget-object v1, v1, Lc8f;->i4:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lu39;

    .line 68
    .line 69
    check-cast p2, Ldq8;

    .line 70
    .line 71
    iget-object p2, p2, Ldq8;->a:Lw39;

    .line 72
    .line 73
    invoke-virtual {v1, p1, p2, p3}, Lu39;->b(Lpak;Lw39;Lorg/json/JSONObject;)Lq39;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Lnp8;-><init>(Lq39;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    instance-of v0, p2, Lhq8;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v0, Lrp8;

    .line 86
    .line 87
    iget-object v1, v1, Lc8f;->H7:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lgn9;

    .line 94
    .line 95
    check-cast p2, Lhq8;

    .line 96
    .line 97
    iget-object p2, p2, Lhq8;->a:Lhn9;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2, p3}, Lgn9;->b(Lpak;Lhn9;Lorg/json/JSONObject;)Ldn9;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, p1}, Lrp8;-><init>(Ldn9;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    instance-of v0, p2, Lfq8;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    new-instance v0, Lpp8;

    .line 115
    .line 116
    iget-object v1, v1, Lc8f;->p5:Lc1s;

    .line 117
    .line 118
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lua9;

    .line 123
    .line 124
    check-cast p2, Lfq8;

    .line 125
    .line 126
    iget-object p2, p2, Lfq8;->a:Lva9;

    .line 127
    .line 128
    invoke-virtual {v1, p1, p2, p3}, Lua9;->b(Lpak;Lva9;Lorg/json/JSONObject;)Lra9;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, p1}, Lpp8;-><init>(Lra9;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    return-object p1
.end method
