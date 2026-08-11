.class public final Lcom/yandex/plus/pay/internal/feature/family/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/graphql/family/b;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/graphql/family/b;Lcom/yandex/plus/pay/log/impl/b;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/family/b;->a:Lcom/yandex/plus/pay/graphql/family/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/family/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/internal/feature/family/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/family/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/family/a;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/family/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/family/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/internal/feature/family/a;-><init>(Lcom/yandex/plus/pay/internal/feature/family/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/family/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/family/a;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/family/b;->a:Lcom/yandex/plus/pay/graphql/family/b;

    .line 59
    .line 60
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/family/a;->l:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/graphql/family/b;->a(Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 73
    .line 74
    new-instance v0, Loao;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    move-object p1, v0

    .line 80
    goto :goto_6

    .line 81
    :goto_4
    throw p1

    .line 82
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 83
    .line 84
    new-instance v0, Loao;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_b

    .line 95
    .line 96
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/family/d;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    instance-of v0, p1, Lcom/yandex/plus/pay/repository/api/model/family/b;

    .line 102
    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled;

    .line 106
    .line 107
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/family/b;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/family/b;->a:Lcom/yandex/plus/pay/repository/api/model/family/a;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    if-eq p1, v4, :cond_7

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    if-eq p1, v1, :cond_6

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    if-eq p1, v1, :cond_5

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    if-ne p1, v1, :cond_4

    .line 127
    .line 128
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->UNKNOWN_REASON:Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_5
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->USER_REGION_IS_NOT_SUPPORTED:Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_6
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->USER_IS_A_FAMILY_CHILD:Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->USER_HAS_NO_FAMILY:Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->MAX_FAMILY_MEMBERS:Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    .line 145
    .line 146
    :goto_7
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;)V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_9
    instance-of v0, p1, Lcom/yandex/plus/pay/repository/api/model/family/c;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;

    .line 155
    .line 156
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/family/c;

    .line 157
    .line 158
    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/family/c;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/family/c;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_8
    return-object v0

    .line 166
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_b
    sget-object p1, Lcom/yandex/plus/pay/common/internal/log/a;->g:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 171
    .line 172
    const/16 v1, 0xa

    .line 173
    .line 174
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/feature/family/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 175
    .line 176
    invoke-static {v2, p1, v3, v0, v1}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->U(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/api/exception/a;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    throw p1
.end method
