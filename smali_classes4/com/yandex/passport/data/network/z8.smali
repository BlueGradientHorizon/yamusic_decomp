.class public final Lcom/yandex/passport/data/network/z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/data/network/core/d;


# instance fields
.field public final a:Lcom/yandex/passport/data/network/core/t;

.field public final b:Lcom/yandex/passport/data/network/core/l;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/network/core/l;)V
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
    iput-object p1, p0, Lcom/yandex/passport/data/network/z8;->a:Lcom/yandex/passport/data/network/core/t;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/data/network/z8;->b:Lcom/yandex/passport/data/network/core/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/yandex/passport/data/network/core/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/data/network/x8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/data/network/z8;->b(Lcom/yandex/passport/data/network/x8;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/data/network/x8;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/data/network/y8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/data/network/y8;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/data/network/y8;->m:I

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
    iput v1, v0, Lcom/yandex/passport/data/network/y8;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/data/network/y8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/data/network/y8;-><init>(Lcom/yandex/passport/data/network/z8;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/data/network/y8;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/data/network/y8;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/passport/data/network/y8;->j:Lcom/yandex/passport/common/network/n;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lcom/yandex/passport/data/network/x8;->b:Lcom/yandex/passport/data/models/g;

    .line 53
    .line 54
    iget-wide v4, p1, Lcom/yandex/passport/data/network/x8;->c:J

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yandex/passport/data/network/z8;->a:Lcom/yandex/passport/data/network/core/t;

    .line 57
    .line 58
    invoke-static {v4, v5, v2, p2}, Lcom/appsflyer/internal/k;->j(JLcom/yandex/passport/data/network/core/t;Lcom/yandex/passport/data/models/g;)Lcom/yandex/passport/common/network/n;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p2, p2, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Lcom/yandex/passport/common/network/n;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v2, p2, v4}, Lcom/yandex/passport/common/network/n;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string p2, "/1/bundle/account/short_info/"

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Lcom/yandex/passport/common/network/n;->J(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v4, "OAuth "

    .line 80
    .line 81
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p1, Lcom/yandex/passport/data/network/x8;->a:Lcom/yandex/passport/common/account/a;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/yandex/passport/common/account/a;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string v4, "Authorization"

    .line 96
    .line 97
    invoke-virtual {v2, v4, p2}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p2, "If-None-Match"

    .line 101
    .line 102
    iget-object v4, p1, Lcom/yandex/passport/data/network/x8;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, p2, v4}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/yandex/passport/data/network/x8;->d:Ljava/lang/String;

    .line 108
    .line 109
    const-string p2, "language"

    .line 110
    .line 111
    invoke-virtual {v2, p2, p1}, Lcom/yandex/passport/common/network/n;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p1, "avatar_size"

    .line 115
    .line 116
    const-string p2, "islands-300"

    .line 117
    .line 118
    invoke-virtual {v2, p1, p2}, Lcom/yandex/passport/common/network/n;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "need_children"

    .line 122
    .line 123
    const-string p2, "true"

    .line 124
    .line 125
    invoke-virtual {v2, p1, p2}, Lcom/yandex/passport/common/network/n;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string p1, "need_completion_status"

    .line 129
    .line 130
    invoke-virtual {v2, p1, p2}, Lcom/yandex/passport/common/network/n;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Lcom/yandex/passport/data/network/y8;->j:Lcom/yandex/passport/common/network/n;

    .line 134
    .line 135
    iput v3, v0, Lcom/yandex/passport/data/network/y8;->m:I

    .line 136
    .line 137
    iget-object p1, p0, Lcom/yandex/passport/data/network/z8;->b:Lcom/yandex/passport/data/network/core/l;

    .line 138
    .line 139
    invoke-virtual {p1, v2, v0}, Lcom/yandex/passport/data/network/core/l;->b(Lcom/yandex/passport/common/network/n;Ldh6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_3

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_3
    move-object p1, v2

    .line 147
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/passport/common/network/n;->z()Ly2o;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1
.end method
