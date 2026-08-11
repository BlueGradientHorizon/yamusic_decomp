.class public final Lige;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:J


# instance fields
.field public final a:Lcom/yandex/plus/pay/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    sget-object v1, Lzta;->d:Lzta;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lige;->b:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lige;->a:Lcom/yandex/plus/pay/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lhge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhge;

    .line 7
    .line 8
    iget v1, v0, Lhge;->l:I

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
    iput v1, v0, Lhge;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhge;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhge;-><init>(Lige;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhge;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhge;->l:I

    .line 30
    .line 31
    sget-object v3, Lqge;->a:Lqge;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/plus/pay/api/exception/a; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_2

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-wide v5, Lige;->b:J

    .line 57
    .line 58
    new-instance p1, Lond;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v7, 0x4

    .line 62
    invoke-direct {p1, p0, v2, v7}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    iput v4, v0, Lhge;->l:I

    .line 66
    .line 67
    invoke-static {v5, v6, p1, v0}, Lueg;->c0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p1, Lsge;
    :try_end_1
    .catch Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/yandex/plus/pay/api/exception/a; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2

    .line 75
    .line 76
    return-object p1

    .line 77
    :catch_2
    return-object v3

    .line 78
    :goto_2
    new-instance v0, Loge;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, p1}, Loge;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v0, v0, Lsls;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    new-instance v3, Loge;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v3, p1}, Loge;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    move-object v0, v3

    .line 107
    :goto_5
    return-object v0
.end method
