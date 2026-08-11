.class public final Lcom/yandex/passport/internal/core/accounts/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/i;

.field public final b:Lcom/yandex/passport/internal/core/accounts/s;

.field public final c:Lcom/yandex/passport/internal/core/accounts/p;

.field public final d:Lcom/yandex/passport/internal/flags/i;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/core/accounts/s;Lcom/yandex/passport/internal/core/accounts/p;Lcom/yandex/passport/internal/flags/i;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/y;->a:Lcom/yandex/passport/internal/core/accounts/i;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/y;->b:Lcom/yandex/passport/internal/core/accounts/s;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/y;->c:Lcom/yandex/passport/internal/core/accounts/p;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/y;->d:Lcom/yandex/passport/internal/flags/i;

    .line 23
    .line 24
    new-instance p1, Lrrw;

    .line 25
    .line 26
    const/16 p2, 0xa

    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/y;->e:Lc1s;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/core/accounts/x;)Lkotlin/Unit;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/yandex/passport/internal/core/accounts/x;->a:Lcom/yandex/plus/core/network/api/utils/a;

    .line 2
    .line 3
    iget-boolean v3, p1, Lcom/yandex/passport/internal/core/accounts/x;->b:Z

    .line 4
    .line 5
    iget-boolean v4, p1, Lcom/yandex/passport/internal/core/accounts/x;->c:Z

    .line 6
    .line 7
    iget-object v5, p1, Lcom/yandex/passport/internal/core/accounts/x;->d:Lcom/yandex/passport/internal/report/reporters/x0;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/yandex/passport/internal/core/accounts/v;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/y;->e:Lc1s;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/v;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/passport/internal/core/accounts/v;->a:Lcom/yandex/passport/internal/l;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, Lcom/yandex/passport/internal/core/accounts/w;

    .line 21
    .line 22
    if-eqz v1, :cond_9

    .line 23
    .line 24
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yandex/passport/internal/d;

    .line 29
    .line 30
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/w;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yandex/passport/internal/core/accounts/w;->a:Lcom/yandex/passport/common/core/f;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v6, p0, Lcom/yandex/passport/internal/core/accounts/y;->d:Lcom/yandex/passport/internal/flags/i;

    .line 48
    .line 49
    sget-object v7, Lcom/yandex/passport/internal/flags/o;->q0:Lcom/yandex/passport/internal/flags/a;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    :cond_2
    move-object v2, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/yandex/passport/internal/d;

    .line 70
    .line 71
    iget-object v7, p0, Lcom/yandex/passport/internal/core/accounts/y;->b:Lcom/yandex/passport/internal/core/accounts/s;

    .line 72
    .line 73
    invoke-virtual {v7, v1, v6}, Lcom/yandex/passport/internal/core/accounts/s;->c(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/d;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lcom/yandex/passport/internal/entities/n;

    .line 97
    .line 98
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/yandex/passport/internal/d;

    .line 103
    .line 104
    iget-object v7, v7, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 105
    .line 106
    invoke-virtual {v8, v7}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v1, 0x0

    .line 121
    :goto_2
    move v8, v1

    .line 122
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v2, v1

    .line 133
    check-cast v2, Lcom/yandex/passport/internal/l;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/y;->a:Lcom/yandex/passport/internal/core/accounts/i;

    .line 136
    .line 137
    iget-boolean v6, p1, Lcom/yandex/passport/internal/core/accounts/x;->e:Z

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/core/accounts/i;->c(Lcom/yandex/passport/internal/l;ZZLcom/yandex/passport/internal/report/reporters/x0;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 143
    .line 144
    iget-object v2, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 145
    .line 146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    if-nez v8, :cond_8

    .line 155
    .line 156
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/y;->a:Lcom/yandex/passport/internal/core/accounts/i;

    .line 157
    .line 158
    iget-boolean v6, p1, Lcom/yandex/passport/internal/core/accounts/x;->e:Z

    .line 159
    .line 160
    move-object v2, v0

    .line 161
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/core/accounts/i;->c(Lcom/yandex/passport/internal/l;ZZLcom/yandex/passport/internal/report/reporters/x0;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_3
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/y;->a:Lcom/yandex/passport/internal/core/accounts/i;

    .line 166
    .line 167
    iget-boolean v6, p1, Lcom/yandex/passport/internal/core/accounts/x;->e:Z

    .line 168
    .line 169
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/core/accounts/i;->c(Lcom/yandex/passport/internal/l;ZZLcom/yandex/passport/internal/report/reporters/x0;Z)V

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    return-object p1
.end method
