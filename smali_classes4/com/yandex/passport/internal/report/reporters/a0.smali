.class public final Lcom/yandex/passport/internal/report/reporters/a0;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V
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
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/passport/internal/report/reporters/a0;->b:Lcom/yandex/passport/internal/features/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/a0;->b:Lcom/yandex/passport/internal/features/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/internal/features/a;->D:Lgxh;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/passport/internal/features/a;->J:[Lcbf;

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lgxh;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final u(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lqbc;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v2

    .line 41
    :goto_0
    invoke-static {v1}, Lqbc;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lqbc;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x3a

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;C)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    move-object v2, p2

    .line 81
    :cond_3
    invoke-static {v2}, Lqbc;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_4
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 88
    .line 89
    .line 90
    sget-object p2, Lcom/yandex/passport/internal/report/n7;->d:Lcom/yandex/passport/internal/report/n7;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/yandex/passport/internal/report/f;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    packed-switch v2, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    const-string v2, "UNKNOWN"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_0
    const-string v2, "PACKAGE UPDATED"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_1
    const-string v2, "STATE CHANGE"

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_2
    const-string v2, "FREEZER"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_3
    const-string v2, "OTHER KILLS BY SYSTEM"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_4
    const-string v2, "DEPENDENCY DIED"

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_5
    const-string v2, "USER STOPPED"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    const-string v2, "USER REQUESTED"

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_7
    const-string v2, "EXCESSIVE RESOURCE USAGE"

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_8
    const-string v2, "PERMISSION CHANGE"

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_9
    const-string v2, "INITIALIZATION FAILURE"

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_a
    const-string v2, "ANR"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_b
    const-string v2, "APP CRASH(NATIVE)"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_c
    const-string v2, "APP CRASH(EXCEPTION)"

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_d
    const-string v2, "LOW_MEMORY"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_e
    const-string v2, "SIGNALED"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_f
    const-string v2, "EXIT_SELF"

    .line 155
    .line 156
    :goto_1
    const/4 v3, 0x5

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;IZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    new-instance v2, Lcom/yandex/passport/internal/report/f;

    .line 171
    .line 172
    const/4 v3, 0x4

    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-direct {v2, v1, v3, v4}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;IZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    new-instance v1, Lcom/yandex/passport/internal/report/f;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-direct {v1, v2, v3}, Lcom/yandex/passport/internal/report/f;-><init>(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2, v0}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
