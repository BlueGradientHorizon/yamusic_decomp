.class public final Lcom/yandex/passport/data/network/r;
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
    iput-object p1, p0, Lcom/yandex/passport/data/network/r;->a:Lcom/yandex/passport/data/network/core/t;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/data/network/r;->b:Lcom/yandex/passport/data/network/core/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/yandex/passport/data/network/core/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/data/network/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/data/network/r;->b(Lcom/yandex/passport/data/network/p;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/data/network/p;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/data/network/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/data/network/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/data/network/q;->m:I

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
    iput v1, v0, Lcom/yandex/passport/data/network/q;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/data/network/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/data/network/q;-><init>(Lcom/yandex/passport/data/network/r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/data/network/q;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/data/network/q;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/data/network/q;->j:Lcom/yandex/passport/common/network/p;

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
    iget-object p2, p1, Lcom/yandex/passport/data/network/p;->a:Lcom/yandex/passport/data/models/g;

    .line 53
    .line 54
    iget-wide v4, p1, Lcom/yandex/passport/data/network/p;->b:J

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yandex/passport/data/network/r;->a:Lcom/yandex/passport/data/network/core/t;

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
    const-string v2, "/1/bundle/auth/x_token/"

    .line 67
    .line 68
    invoke-static {p2, v2}, Lcom/appsflyer/internal/k;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/common/network/p;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v2, p1, Lcom/yandex/passport/data/network/p;->c:Lcom/yandex/passport/common/account/a;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v4, "OAuth "

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v4, "Ya-Consumer-Authorization"

    .line 85
    .line 86
    invoke-virtual {p2, v4, v2}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "type"

    .line 90
    .line 91
    const-string v4, "x-token"

    .line 92
    .line 93
    invoke-virtual {p2, v2, v4}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "retpath"

    .line 97
    .line 98
    iget-object v4, p1, Lcom/yandex/passport/data/network/p;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2, v2, v4}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v2, "yandexuid"

    .line 104
    .line 105
    iget-object p1, p1, Lcom/yandex/passport/data/network/p;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, v2, p1}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, v0, Lcom/yandex/passport/data/network/q;->j:Lcom/yandex/passport/common/network/p;

    .line 111
    .line 112
    iput v3, v0, Lcom/yandex/passport/data/network/q;->m:I

    .line 113
    .line 114
    iget-object p1, p0, Lcom/yandex/passport/data/network/r;->b:Lcom/yandex/passport/data/network/core/l;

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Lcom/yandex/passport/data/network/core/l;->b(Lcom/yandex/passport/common/network/n;Ldh6;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_3

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    move-object p1, p2

    .line 124
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/passport/common/network/p;->z()Ly2o;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1
.end method
