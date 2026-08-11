.class public abstract Lhdb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J

.field public static b:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-wide v0, Le95;->n:J

    .line 2
    .line 3
    sput-wide v0, Lhdb;->a:J

    .line 4
    .line 5
    return-void
.end method

.method public static a(Llr5;)J
    .locals 9

    .line 1
    sget-object v0, Ljmg;->a:La2n;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzzf;

    .line 10
    .line 11
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lsr5;->K()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    sget-object v3, Lkr5;->a:Luln;

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lnzf;->b()Llzf;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v4, Llzf;->d:Llzf;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ltz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v2

    .line 39
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v1, Lnsi;

    .line 51
    .line 52
    sget-object v4, Lhdb;->b:Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {p0}, Lsr5;->K()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    if-ne v6, v3, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v6, Lfdb;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v6, v0, v1, v5}, Lfdb;-><init>(Lnzf;Lnsi;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-static {v0, v6, p0}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 78
    .line 79
    .line 80
    sget-wide v5, Lhdb;->a:J

    .line 81
    .line 82
    const-wide/16 v7, 0x10

    .line 83
    .line 84
    cmp-long v0, v5, v7

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    sub-long/2addr v5, v7

    .line 100
    const-wide/16 v7, 0x5dc

    .line 101
    .line 102
    cmp-long v0, v5, v7

    .line 103
    .line 104
    if-lez v0, :cond_5

    .line 105
    .line 106
    :goto_1
    const v0, 0x6f74c0df

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lsr5;->Z(I)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Leq0;->a:Ltir;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ldq0;

    .line 119
    .line 120
    iget-object v0, v0, Ldq0;->c:Lzp0;

    .line 121
    .line 122
    iget-wide v4, v0, Lzp0;->d:J

    .line 123
    .line 124
    sput-wide v4, Lhdb;->a:J

    .line 125
    .line 126
    :goto_2
    invoke-virtual {p0, v2}, Lsr5;->p(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const v0, 0x6f4fe1fa

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lsr5;->Z(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_3
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p0, v0}, Lsr5;->g(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p0}, Lsr5;->K()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    if-ne v1, v3, :cond_7

    .line 158
    .line 159
    :cond_6
    sget-wide v0, Lhdb;->a:J

    .line 160
    .line 161
    new-instance v2, Le95;

    .line 162
    .line 163
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v2

    .line 170
    :cond_7
    check-cast v1, Le95;

    .line 171
    .line 172
    iget-wide v0, v1, Le95;->a:J

    .line 173
    .line 174
    return-wide v0
.end method
