.class public final Lcom/yandex/passport/internal/push/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/push/s;


# static fields
.field public static final e:Lcom/yandex/passport/internal/push/t;

.field public static volatile f:Lcom/yandex/passport/internal/push/z0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/push/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/internal/push/z0;->e:Lcom/yandex/passport/internal/push/t;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbtu;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbtu;-><init>(Lcom/yandex/passport/internal/push/z0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/passport/internal/push/z0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lcom/yandex/passport/internal/ui/util/j;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lcom/yandex/passport/internal/ui/util/j;-><init>(Landroid/content/Context;Lgn6;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/passport/internal/push/w0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yandex/passport/internal/push/z0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yandex/passport/internal/push/w0;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yandex/passport/internal/push/x0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/push/x0;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yandex/passport/internal/push/z0;->c:Ljava/io/Serializable;

    .line 48
    .line 49
    new-instance v0, Lcom/yandex/passport/internal/push/y0;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/push/y0;-><init>(Lcom/yandex/passport/internal/push/z0;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcdv;

    .line 58
    .line 59
    const/16 v1, 0x16

    .line 60
    .line 61
    invoke-direct {v0, v1, p1, p0}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/yandex/passport/internal/push/z0;->d:Ljava/io/Serializable;

    .line 69
    .line 70
    new-instance p1, Lcom/yandex/passport/internal/push/y0;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p1, p0, v0}, Lcom/yandex/passport/internal/push/y0;-><init>(Lcom/yandex/passport/internal/push/z0;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/yandex/passport/internal/push/y0;

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-direct {p1, p0, v0}, Lcom/yandex/passport/internal/push/y0;-><init>(Lcom/yandex/passport/internal/push/z0;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/yandex/passport/internal/push/y0;

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-direct {p1, p0, v0}, Lcom/yandex/passport/internal/push/y0;-><init>(Lcom/yandex/passport/internal/push/z0;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/yandex/passport/internal/push/y0;

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-direct {p1, p0, v0}, Lcom/yandex/passport/internal/push/y0;-><init>(Lcom/yandex/passport/internal/push/z0;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/push/g;Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/api/v2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lcom/yandex/passport/internal/push/z0;->a:Ljava/lang/Object;

    .line 109
    iput-object p2, p0, Lcom/yandex/passport/internal/push/z0;->b:Ljava/lang/Object;

    .line 110
    iput-object p3, p0, Lcom/yandex/passport/internal/push/z0;->c:Ljava/io/Serializable;

    .line 111
    iput-object p4, p0, Lcom/yandex/passport/internal/push/z0;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/passport/internal/push/h0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/internal/report/jb;->d:Lcom/yandex/passport/internal/report/jb;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/passport/internal/push/m0;->b(Lcom/yandex/passport/internal/push/h0;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-wide v2, p1, Lcom/yandex/passport/internal/push/h0;->f:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v4, "uid"

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v2, v4

    .line 30
    :cond_0
    new-instance v5, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v6, "push_id"

    .line 33
    .line 34
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lcom/yandex/plus/core/locale/b;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v2, v6

    .line 48
    :goto_0
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v4, v2

    .line 52
    :goto_1
    new-instance v2, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v7, "track_id"

    .line 55
    .line 56
    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v7, "is_actual"

    .line 66
    .line 67
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v3, v5, v2, v4}, [Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/yandex/passport/internal/push/z0;->b(Lc6;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yandex/passport/internal/push/z0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lc1s;

    .line 84
    .line 85
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Losi;

    .line 90
    .line 91
    check-cast v0, Lqgr;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public b(Lc6;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/passport/common/logger/b;->a:Lcom/yandex/passport/common/logger/b;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ": "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    const-string v3, "[METRICA EVENT]"

    .line 34
    .line 35
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/internal/push/z0;->c:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast v0, Lc1s;

    .line 41
    .line 42
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 47
    .line 48
    invoke-virtual {p1}, Lc6;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "7.54.1"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/push/z0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yandex/passport/internal/storage/m;

    .line 6
    .line 7
    instance-of v2, p1, Lcom/yandex/passport/internal/push/u;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lcom/yandex/passport/internal/push/u;

    .line 13
    .line 14
    iget v3, v2, Lcom/yandex/passport/internal/push/u;->l:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lcom/yandex/passport/internal/push/u;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/push/u;

    .line 27
    .line 28
    check-cast p1, Ldh6;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Lcom/yandex/passport/internal/push/u;-><init>(Lcom/yandex/passport/internal/push/z0;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v2, Lcom/yandex/passport/internal/push/u;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v2, Lcom/yandex/passport/internal/push/u;->l:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p1, p0, Lcom/yandex/passport/internal/push/z0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcom/yandex/passport/internal/push/g;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/yandex/passport/internal/push/z0;->c:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast v4, Lcom/yandex/passport/api/v2;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/yandex/passport/internal/push/z0;->d:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    iput v5, v2, Lcom/yandex/passport/internal/push/u;->l:I

    .line 71
    .line 72
    invoke-virtual {p1, v4, v6, v2}, Lcom/yandex/passport/internal/push/g;->g(Lcom/yandex/passport/api/v2;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v3, :cond_3

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    :goto_1
    iget-object p1, v1, Lcom/yandex/passport/internal/storage/m;->b:Ljp0;

    .line 80
    .line 81
    sget-object v2, Lcom/yandex/passport/internal/storage/m;->m:[Lcbf;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    aget-object v4, v2, v3

    .line 85
    .line 86
    invoke-virtual {p1, v1, v4}, Ljp0;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    iget-object p1, v1, Lcom/yandex/passport/internal/storage/m;->b:Ljp0;

    .line 99
    .line 100
    aget-object v2, v2, v3

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2, v0}, Ljp0;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
