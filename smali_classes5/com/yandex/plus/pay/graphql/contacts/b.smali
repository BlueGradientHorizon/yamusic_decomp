.class public final Lcom/yandex/plus/pay/graphql/contacts/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldp0;

.field public final b:Lcom/yandex/plus/core/locale/a;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldp0;Lcom/yandex/plus/core/locale/a;Ljava/lang/String;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/contacts/b;->a:Ldp0;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/graphql/contacts/b;->b:Lcom/yandex/plus/core/locale/a;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/graphql/contacts/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/repository/api/model/contacts/b;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/graphql/contacts/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/graphql/contacts/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/graphql/contacts/a;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/graphql/contacts/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/graphql/contacts/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/graphql/contacts/a;-><init>(Lcom/yandex/plus/pay/graphql/contacts/b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/graphql/contacts/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/graphql/contacts/a;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/yandex/plus/pay/graphql/contacts/b;->b:Lcom/yandex/plus/core/locale/a;

    .line 51
    .line 52
    invoke-interface {p2}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 73
    .line 74
    const-string v5, ", service="

    .line 75
    .line 76
    const-string v6, ", params="

    .line 77
    .line 78
    const-string v7, "getCollectContactsWebUrl() language="

    .line 79
    .line 80
    iget-object v8, p0, Lcom/yandex/plus/pay/graphql/contacts/b;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7, p2, v5, v8, v6}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v6, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 94
    .line 95
    sget-object v6, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 96
    .line 97
    invoke-static {v6, v2, v5, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/yandex/plus/core/graphql/f;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/contacts/b;->a:Lcom/yandex/plus/pay/repository/api/model/contacts/a;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/contacts/a;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v2, p2, v8, p1}, Lcom/yandex/plus/core/graphql/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput v4, v0, Lcom/yandex/plus/pay/graphql/contacts/a;->l:I

    .line 110
    .line 111
    iget-object p1, p0, Lcom/yandex/plus/pay/graphql/contacts/b;->a:Ldp0;

    .line 112
    .line 113
    invoke-static {p1, v2, v0}, Lcom/yandex/plus/bdui/flex/ui/a;->f(Ldp0;La9n;Ldh6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    :goto_1
    check-cast p2, Lkp0;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->f(Lkp0;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v0, "getCollectContactsWebUrl() response="

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lcom/yandex/plus/core/analytics/logging/e;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p2, Lkp0;->c:Lcwj;

    .line 145
    .line 146
    check-cast p1, Lcom/yandex/plus/core/graphql/e;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    new-instance p2, Lcom/yandex/plus/pay/repository/api/model/contacts/c;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/e;->a:Lcom/yandex/plus/core/graphql/d;

    .line 153
    .line 154
    iget-object v0, p1, Lcom/yandex/plus/core/graphql/d;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/d;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-boolean p1, p1, Lcom/yandex/plus/core/graphql/d;->c:Z

    .line 159
    .line 160
    invoke-direct {p2, v0, v1, p1}, Lcom/yandex/plus/pay/repository/api/model/contacts/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    return-object p2

    .line 164
    :cond_4
    new-instance p1, Lcom/yandex/plus/core/graphql/exception/d;

    .line 165
    .line 166
    const-string p2, "collectUserContacts response data is null"

    .line 167
    .line 168
    invoke-direct {p1, p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p1
.end method
