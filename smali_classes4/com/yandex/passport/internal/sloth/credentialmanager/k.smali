.class public final Lcom/yandex/passport/internal/sloth/credentialmanager/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/sloth/credentialmanager/d;


# static fields
.field public static final synthetic c:[Lcbf;


# instance fields
.field public final a:Lio/appmetrica/analytics/IReporterYandex;

.field public final b:Loyn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/passport/internal/sloth/credentialmanager/k;

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    const-string v3, "getContext()Landroid/content/Context;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->c:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/IReporterYandex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->a:Lio/appmetrica/analytics/IReporterYandex;

    .line 5
    .line 6
    invoke-static {}, Lx8g;->b0()Loyn;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->b:Loyn;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZLcom/yandex/passport/internal/sloth/credentialmanager/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/sloth/credentialmanager/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/sloth/credentialmanager/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/f;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/f;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/sloth/credentialmanager/f;

    .line 22
    .line 23
    check-cast p3, Ldh6;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/sloth/credentialmanager/f;-><init>(Lcom/yandex/passport/internal/sloth/credentialmanager/k;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p3, v6, Lcom/yandex/passport/internal/sloth/credentialmanager/f;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v1, v6, Lcom/yandex/passport/internal/sloth/credentialmanager/f;->l:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p3, Luao;

    .line 45
    .line 46
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p3, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->c:[Lcbf;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    aget-object p3, p3, v1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->b:Loyn;

    .line 65
    .line 66
    invoke-virtual {v1, p0, p3}, Loyn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Landroid/content/Context;

    .line 71
    .line 72
    if-eqz p3, :cond_7

    .line 73
    .line 74
    iput v2, v6, Lcom/yandex/passport/internal/sloth/credentialmanager/f;->l:I

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    move-object v1, p0

    .line 78
    move v3, p1

    .line 79
    move-object v5, p2

    .line 80
    move-object v2, p3

    .line 81
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->g(Landroid/content/Context;ZLjava/lang/String;Lcom/yandex/passport/internal/sloth/credentialmanager/e;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_2
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    check-cast p1, Lcom/yandex/passport/internal/sloth/credentialmanager/c;

    .line 95
    .line 96
    instance-of p2, p1, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    move-object v7, p1

    .line 101
    check-cast v7, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 102
    .line 103
    :cond_4
    if-eqz v7, :cond_5

    .line 104
    .line 105
    return-object v7

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p2, "unrecognized credential types"

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Loao;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_6
    new-instance p1, Loao;

    .line 120
    .line 121
    invoke-direct {p1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_7
    move-object v1, p0

    .line 126
    move-object v5, p2

    .line 127
    new-instance p1, Ljava/lang/NullPointerException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p2, "context credential manager is null"

    .line 133
    .line 134
    invoke-virtual {p0, p2, p1, v5}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Luao;->b:Lmao;

    .line 138
    .line 139
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Loao;

    .line 145
    .line 146
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return-object p2
.end method

.method public final b(Lcom/yandex/passport/internal/sloth/credentialmanager/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/sloth/credentialmanager/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/sloth/credentialmanager/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/g;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/g;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/sloth/credentialmanager/g;

    .line 22
    .line 23
    check-cast p3, Ldh6;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/sloth/credentialmanager/g;-><init>(Lcom/yandex/passport/internal/sloth/credentialmanager/k;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p3, v6, Lcom/yandex/passport/internal/sloth/credentialmanager/g;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v1, v6, Lcom/yandex/passport/internal/sloth/credentialmanager/g;->l:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p3, Luao;

    .line 44
    .line 45
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p3, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->c:[Lcbf;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aget-object p3, p3, v1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->b:Loyn;

    .line 64
    .line 65
    invoke-virtual {v1, p0, p3}, Loyn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Landroid/content/Context;

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    iput v2, v6, Lcom/yandex/passport/internal/sloth/credentialmanager/g;->l:I

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    move-object v1, p0

    .line 77
    move-object v5, p1

    .line 78
    move-object v4, p2

    .line 79
    move-object v2, p3

    .line 80
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->g(Landroid/content/Context;ZLjava/lang/String;Lcom/yandex/passport/internal/sloth/credentialmanager/e;Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    return-object p1

    .line 88
    :cond_4
    move-object v1, p0

    .line 89
    move-object v5, p1

    .line 90
    new-instance p1, Ljava/lang/NullPointerException;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string p2, "context credential manager is null"

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1, v5}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Luao;->b:Lmao;

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Loao;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-object p2
.end method

.method public final c(Lcom/yandex/passport/internal/sloth/credentialmanager/a;Lcom/yandex/passport/internal/sloth/credentialmanager/e;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/sloth/credentialmanager/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/sloth/credentialmanager/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/i;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/i;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/sloth/credentialmanager/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/sloth/credentialmanager/i;-><init>(Lcom/yandex/passport/internal/sloth/credentialmanager/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/i;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/i;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->c:[Lcbf;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aget-object p3, p3, v2

    .line 54
    .line 55
    iget-object v4, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->b:Loyn;

    .line 56
    .line 57
    invoke-virtual {v4, p0, p3}, Loyn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Landroid/content/Context;

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    iput v3, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/i;->l:I

    .line 66
    .line 67
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->h(Landroid/content/Context;Lcom/yandex/passport/internal/sloth/credentialmanager/a;Lcom/yandex/passport/internal/sloth/credentialmanager/e;Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p3, "context credential manager is null"

    .line 87
    .line 88
    invoke-virtual {p0, p3, p1, p2}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 13
    .line 14
    const-string v1, "Attach Credential Manager to context of Activity"

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->c:[Lcbf;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->b:Loyn;

    .line 28
    .line 29
    invoke-virtual {v1, p0, v0, p1}, Loyn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Lp8d;Lkn5;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lp8d;->a:Lm9k;

    .line 2
    .line 3
    instance-of v0, p1, Lvck;

    .line 4
    .line 5
    const-string v1, "from"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->a:Lio/appmetrica/analytics/IReporterYandex;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/passport/internal/report/s5;->d:Lcom/yandex/passport/internal/report/s5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc6;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p3, p3, Lcom/yandex/passport/internal/sloth/credentialmanager/e;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-direct {v4, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {v2, v0, p3}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 33
    .line 34
    check-cast p1, Lvck;

    .line 35
    .line 36
    iget-object v0, p1, Lvck;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lvck;->l:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p3, v0, p1, v3}, Lcom/yandex/passport/internal/sloth/credentialmanager/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p3, Luao;

    .line 48
    .line 49
    invoke-direct {p3, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    instance-of v0, p1, Lt2n;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance p3, Lcom/yandex/passport/internal/sloth/credentialmanager/b;

    .line 61
    .line 62
    check-cast p1, Lt2n;

    .line 63
    .line 64
    iget-object p1, p1, Lt2n;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p3, p1, v3}, Lcom/yandex/passport/internal/sloth/credentialmanager/b;-><init>(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p3, Luao;

    .line 74
    .line 75
    invoke-direct {p3, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x0

    .line 89
    const-string v4, "unrecognized credential types"

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    sget-object p1, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 94
    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p3, Lcom/yandex/passport/internal/sloth/credentialmanager/e;->a:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p3, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v2, v4, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lmhj;

    .line 115
    .line 116
    invoke-direct {p1, v0, v3, v0}, Lmhj;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    new-instance p3, Lqy1;

    .line 120
    .line 121
    invoke-direct {p3, v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Luao;->b:Lmao;

    .line 125
    .line 126
    new-instance p1, Loao;

    .line 127
    .line 128
    invoke-direct {p1, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    new-instance p3, Luao;

    .line 132
    .line 133
    invoke-direct {p3, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2
    .line 3
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, p1, p2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/yandex/passport/internal/report/r5;->d:Lcom/yandex/passport/internal/report/r5;

    .line 18
    .line 19
    invoke-virtual {v0}, Lc6;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v2, "error"

    .line 26
    .line 27
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v2, "throwable-message"

    .line 37
    .line 38
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p3, Lcom/yandex/passport/internal/sloth/credentialmanager/e;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p3, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v2, "from"

    .line 46
    .line 47
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v1, p2, p3}, [Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->a:Lio/appmetrica/analytics/IReporterYandex;

    .line 59
    .line 60
    invoke-interface {p2, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final g(Landroid/content/Context;ZLjava/lang/String;Lcom/yandex/passport/internal/sloth/credentialmanager/e;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/passport/internal/sloth/credentialmanager/h;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->o:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/yandex/passport/internal/sloth/credentialmanager/h;-><init>(Lcom/yandex/passport/internal/sloth/credentialmanager/k;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->o:I

    .line 36
    .line 37
    const-string v6, "Work with Credential Manager is failed"

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_e

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_2
    iget-boolean v5, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->l:Z

    .line 60
    .line 61
    iget-object v8, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->k:Lkn5;

    .line 62
    .line 63
    iget-object v10, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->j:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltbd; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ln8d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    move v14, v5

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    move v14, v5

    .line 73
    :goto_1
    move-object v5, v10

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :catch_1
    move-exception v0

    .line 77
    move v14, v5

    .line 78
    :goto_2
    move-object v5, v10

    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :catch_2
    move-exception v0

    .line 82
    move v14, v5

    .line 83
    :goto_3
    move-object v5, v10

    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 93
    .line 94
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 101
    .line 102
    const-string v5, "Start request to get credential from Credential Manager"

    .line 103
    .line 104
    const/16 v10, 0x8

    .line 105
    .line 106
    invoke-static {v2, v9, v5, v10}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eqz v0, :cond_5

    .line 110
    .line 111
    new-instance v2, Lubd;

    .line 112
    .line 113
    invoke-direct {v2, v0}, Lubd;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object v2, v9

    .line 118
    :goto_4
    new-instance v10, Lrbd;

    .line 119
    .line 120
    sget-object v15, Lu6b;->a:Lu6b;

    .line 121
    .line 122
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v12, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    const-string v5, "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS"

    .line 136
    .line 137
    invoke-virtual {v12, v5, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    new-instance v13, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v5, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    const/16 v16, 0x3e8

    .line 154
    .line 155
    const-string v11, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 156
    .line 157
    move/from16 v14, p2

    .line 158
    .line 159
    invoke-direct/range {v10 .. v16}, Lnt6;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/util/Set;I)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lo8d;

    .line 163
    .line 164
    new-array v5, v7, [Lnt6;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    aput-object v2, v5, v11

    .line 168
    .line 169
    aput-object v10, v5, v8

    .line 170
    .line 171
    invoke-static {v5}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v0, v2}, Lo8d;-><init>(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lor2;->j()Lkn5;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v5, p4

    .line 183
    .line 184
    :try_start_1
    iput-object v5, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->j:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 185
    .line 186
    iput-object v2, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->k:Lkn5;
    :try_end_1
    .catch Ltbd; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ln8d; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    .line 187
    .line 188
    move/from16 v14, p2

    .line 189
    .line 190
    :try_start_2
    iput-boolean v14, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->l:Z

    .line 191
    .line 192
    iput v8, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->o:I

    .line 193
    .line 194
    move-object/from16 v8, p1

    .line 195
    .line 196
    invoke-static {v8, v0, v3}, Lle1;->c(Landroid/content/Context;Lo8d;Ldh6;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_2
    .catch Ltbd; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ln8d; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 200
    if-ne v0, v4, :cond_6

    .line 201
    .line 202
    goto/16 :goto_d

    .line 203
    .line 204
    :cond_6
    move-object v8, v2

    .line 205
    move-object v10, v5

    .line 206
    move-object v2, v0

    .line 207
    :goto_5
    :try_start_3
    check-cast v2, Lp8d;

    .line 208
    .line 209
    invoke-virtual {v1, v2, v8, v10}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->e(Lp8d;Lkn5;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V
    :try_end_3
    .catch Ltbd; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ln8d; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 210
    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :catch_3
    move-exception v0

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :catch_4
    move-exception v0

    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :catch_5
    move-exception v0

    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :catch_6
    move-exception v0

    .line 224
    :goto_6
    move-object v8, v2

    .line 225
    goto :goto_9

    .line 226
    :catch_7
    move-exception v0

    .line 227
    :goto_7
    move-object v8, v2

    .line 228
    goto :goto_a

    .line 229
    :catch_8
    move-exception v0

    .line 230
    :goto_8
    move-object v8, v2

    .line 231
    goto :goto_b

    .line 232
    :catch_9
    move-exception v0

    .line 233
    move/from16 v14, p2

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catch_a
    move-exception v0

    .line 237
    move/from16 v14, p2

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :catch_b
    move-exception v0

    .line 241
    move/from16 v14, p2

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :goto_9
    const-string v2, "unknown error"

    .line 245
    .line 246
    invoke-virtual {v1, v2, v0, v5}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V

    .line 247
    .line 248
    .line 249
    new-instance v5, Lqy1;

    .line 250
    .line 251
    invoke-direct {v5, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Luao;->b:Lmao;

    .line 255
    .line 256
    new-instance v0, Loao;

    .line 257
    .line 258
    invoke-direct {v0, v5}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Luao;

    .line 262
    .line 263
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_c

    .line 270
    :goto_a
    const-string v2, "Request credentials was failed"

    .line 271
    .line 272
    invoke-virtual {v1, v2, v0, v5}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lqy1;

    .line 276
    .line 277
    invoke-direct {v2, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Luao;->b:Lmao;

    .line 281
    .line 282
    new-instance v0, Loao;

    .line 283
    .line 284
    invoke-direct {v0, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Luao;

    .line 288
    .line 289
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_c

    .line 296
    :goto_b
    const-string v2, "Request for public key was failed"

    .line 297
    .line 298
    invoke-virtual {v1, v2, v0, v5}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lqy1;

    .line 302
    .line 303
    invoke-direct {v2, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Luao;->b:Lmao;

    .line 307
    .line 308
    new-instance v0, Loao;

    .line 309
    .line 310
    invoke-direct {v0, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Luao;

    .line 314
    .line 315
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :goto_c
    iput-object v9, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->j:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 322
    .line 323
    iput-object v9, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->k:Lkn5;

    .line 324
    .line 325
    iput-boolean v14, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->l:Z

    .line 326
    .line 327
    iput v7, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/h;->o:I

    .line 328
    .line 329
    invoke-virtual {v8, v3}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v0, Lon6;->a:Lon6;

    .line 334
    .line 335
    if-ne v2, v4, :cond_7

    .line 336
    .line 337
    :goto_d
    return-object v4

    .line 338
    :cond_7
    :goto_e
    check-cast v2, Luao;

    .line 339
    .line 340
    iget-object v0, v2, Luao;->a:Ljava/lang/Object;

    .line 341
    .line 342
    return-object v0
.end method

.method public final h(Landroid/content/Context;Lcom/yandex/passport/internal/sloth/credentialmanager/a;Lcom/yandex/passport/internal/sloth/credentialmanager/e;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/sloth/credentialmanager/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/sloth/credentialmanager/j;-><init>(Lcom/yandex/passport/internal/sloth/credentialmanager/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->k:Lkn5;

    .line 51
    .line 52
    iget-object p3, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->j:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lxr6; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lzr6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p2

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :catch_1
    move-exception p2

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catch_2
    move-exception p2

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance p4, Lle1;

    .line 74
    .line 75
    invoke-direct {p4, p1, v4}, Lle1;-><init>(Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 89
    .line 90
    const-string v7, "Start save credential in Credential Manager"

    .line 91
    .line 92
    invoke-static {v2, v5, v7, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v2, p2, Lcom/yandex/passport/internal/sloth/credentialmanager/a;->c:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_5
    invoke-static {}, Lor2;->j()Lkn5;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v7, Lws6;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/yandex/passport/internal/sloth/credentialmanager/a;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v7, p2, v2}, Lws6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :try_start_1
    iput-object p3, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->j:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 119
    .line 120
    iput-object v6, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->k:Lkn5;

    .line 121
    .line 122
    iput v4, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->n:I

    .line 123
    .line 124
    invoke-virtual {p4, p1, v7, v0}, Lle1;->b(Landroid/content/Context;Las6;Ldh6;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_1
    .catch Lxr6; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lzr6; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 128
    if-ne p1, v1, :cond_6

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move-object p1, v6

    .line 132
    :goto_1
    :try_start_2
    iget-object p2, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->a:Lio/appmetrica/analytics/IReporterYandex;

    .line 133
    .line 134
    sget-object p4, Lcom/yandex/passport/internal/report/t5;->d:Lcom/yandex/passport/internal/report/t5;

    .line 135
    .line 136
    invoke-virtual {p4}, Lc6;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    const-string v2, "from"

    .line 141
    .line 142
    iget-object v4, p3, Lcom/yandex/passport/internal/sloth/credentialmanager/e;->a:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v6, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {p2, p4, v2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lp4f;->U(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lxr6; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lzr6; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :catch_3
    move-exception p2

    .line 163
    move-object p1, v6

    .line 164
    goto :goto_2

    .line 165
    :catch_4
    move-exception p2

    .line 166
    move-object p1, v6

    .line 167
    goto :goto_3

    .line 168
    :catch_5
    move-exception p2

    .line 169
    move-object p1, v6

    .line 170
    goto :goto_4

    .line 171
    :goto_2
    sget-object p3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 172
    .line 173
    sget-object p3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 174
    .line 175
    invoke-interface {p3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-eqz p3, :cond_7

    .line 180
    .line 181
    sget-object p3, Lcom/yandex/passport/common/logger/b;->d:Lcom/yandex/passport/common/logger/b;

    .line 182
    .line 183
    const-string p4, "unknown error"

    .line 184
    .line 185
    invoke-static {p3, v5, p4, p2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_3
    const-string p4, "Save credentials was failed"

    .line 195
    .line 196
    invoke-virtual {p0, p4, p2, p3}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V

    .line 197
    .line 198
    .line 199
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :goto_4
    const-string p4, "User cancelled the save"

    .line 206
    .line 207
    invoke-virtual {p0, p4, p2, p3}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->f(Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/passport/internal/sloth/credentialmanager/e;)V

    .line 208
    .line 209
    .line 210
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :goto_5
    iput-object v5, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->j:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 216
    .line 217
    iput-object v5, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->k:Lkn5;

    .line 218
    .line 219
    iput v3, v0, Lcom/yandex/passport/internal/sloth/credentialmanager/j;->n:I

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget-object p2, Lon6;->a:Lon6;

    .line 226
    .line 227
    if-ne p1, v1, :cond_8

    .line 228
    .line 229
    :goto_6
    return-object v1

    .line 230
    :cond_8
    return-object p1

    .line 231
    :cond_9
    :goto_7
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 232
    .line 233
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 240
    .line 241
    const-string p2, "Password from Credentials is null or empty"

    .line 242
    .line 243
    invoke-static {p1, v5, p2, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    return-object p1
.end method
