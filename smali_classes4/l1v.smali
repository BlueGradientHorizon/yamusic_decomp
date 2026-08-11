.class public final synthetic Ll1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm1v;


# direct methods
.method public synthetic constructor <init>(Lm1v;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll1v;->a:I

    iput-object p1, p0, Ll1v;->b:Lm1v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ll1v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll1v;->b:Lm1v;

    .line 7
    .line 8
    iget-object v1, v0, Lm1v;->a:Liv7;

    .line 9
    .line 10
    iget-object v2, v0, Lm1v;->d:Lg5t;

    .line 11
    .line 12
    iget-object v3, v0, Lm1v;->b:La1o;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, v1, Liv7;->a:Lgv7;

    .line 18
    .line 19
    iget v4, v4, Lgv7;->f:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v7, v1

    .line 23
    move v6, v5

    .line 24
    :goto_0
    const/4 v8, 0x0

    .line 25
    if-ge v6, v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v3, v7}, La1o;->b(Liv7;)Liv7;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v7}, Liv7;->b()Lfzk;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v2, v9}, Lg5t;->a(Lfzk;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    move-object v7, v8

    .line 49
    :goto_2
    if-nez v7, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, Lm1v;->e:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lg5t;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Liv7;->a:Lgv7;

    .line 66
    .line 67
    iget v2, v2, Lgv7;->f:I

    .line 68
    .line 69
    :goto_3
    if-ge v5, v2, :cond_6

    .line 70
    .line 71
    invoke-interface {v3, v1}, La1o;->b(Liv7;)Liv7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-virtual {v1}, Liv7;->b()Lfzk;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v4}, Lg5t;->a(Lfzk;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    move-object v8, v1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v8, v7

    .line 94
    :cond_6
    :goto_4
    return-object v8

    .line 95
    :pswitch_0
    iget-object v0, p0, Ll1v;->b:Lm1v;

    .line 96
    .line 97
    iget-object v1, v0, Lm1v;->a:Liv7;

    .line 98
    .line 99
    iget-object v2, v0, Lm1v;->d:Lg5t;

    .line 100
    .line 101
    iget-object v3, v0, Lm1v;->b:La1o;

    .line 102
    .line 103
    invoke-static {v1, v2, v3}, Ltsf;->T(Liv7;Lg5t;La1o;)Liv7;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    iget-object v0, v0, Lm1v;->e:Lc1s;

    .line 110
    .line 111
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lg5t;

    .line 116
    .line 117
    invoke-static {v1, v0, v3}, Ltsf;->T(Liv7;Lg5t;La1o;)Liv7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_7
    return-object v2

    .line 122
    :pswitch_1
    iget-object v0, p0, Ll1v;->b:Lm1v;

    .line 123
    .line 124
    iget-object v1, v0, Lm1v;->a:Liv7;

    .line 125
    .line 126
    iget-object v2, v0, Lm1v;->d:Lg5t;

    .line 127
    .line 128
    iget-object v3, v0, Lm1v;->b:La1o;

    .line 129
    .line 130
    invoke-static {v1, v2, v3}, Ltsf;->U(Liv7;Lg5t;La1o;)Liv7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    iget-object v0, v0, Lm1v;->e:Lc1s;

    .line 137
    .line 138
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lg5t;

    .line 143
    .line 144
    invoke-static {v1, v0, v3}, Ltsf;->U(Liv7;Lg5t;La1o;)Liv7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_8
    return-object v2

    .line 149
    :pswitch_2
    new-instance v0, Lg5t;

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    iget-object v2, p0, Ll1v;->b:Lm1v;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Lg5t;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
