.class public final Lcom/yandex/plus/experiments/api/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/core/config/a;

.field public final b:Lug6;

.field public final c:Lkotlinx/coroutines/a;

.field public final d:Lcom/yandex/plus/core/android/extensions/c;

.field public final e:Lcom/yandex/plus/core/graphql/internal/c;

.field public final f:Lcom/yandex/plus/core/graphql/target/a;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Ljava/util/Map;

.field public final i:Lcom/yandex/plus/log/api/b;

.field public final j:J


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/config/a;Lug6;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/android/extensions/c;Lcom/yandex/plus/core/graphql/internal/c;Lcom/yandex/plus/core/graphql/target/a;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/yandex/plus/log/api/b;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/plus/experiments/api/b;->a:Lcom/yandex/plus/core/config/a;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/yandex/plus/experiments/api/b;->b:Lug6;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/yandex/plus/experiments/api/b;->c:Lkotlinx/coroutines/a;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/yandex/plus/experiments/api/b;->d:Lcom/yandex/plus/core/android/extensions/c;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/yandex/plus/experiments/api/b;->e:Lcom/yandex/plus/core/graphql/internal/c;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/yandex/plus/experiments/api/b;->f:Lcom/yandex/plus/core/graphql/target/a;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/yandex/plus/experiments/api/b;->g:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iput-object p8, p0, Lcom/yandex/plus/experiments/api/b;->h:Ljava/util/Map;

    .line 40
    .line 41
    iput-object p9, p0, Lcom/yandex/plus/experiments/api/b;->i:Lcom/yandex/plus/log/api/b;

    .line 42
    .line 43
    iput-wide p10, p0, Lcom/yandex/plus/experiments/api/b;->j:J

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/experiments/api/b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/plus/experiments/api/b;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->a:Lcom/yandex/plus/core/config/a;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yandex/plus/experiments/api/b;->a:Lcom/yandex/plus/core/config/a;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->b:Lug6;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/yandex/plus/experiments/api/b;->b:Lug6;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->c:Lkotlinx/coroutines/a;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yandex/plus/experiments/api/b;->c:Lkotlinx/coroutines/a;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->d:Lcom/yandex/plus/core/android/extensions/c;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/yandex/plus/experiments/api/b;->d:Lcom/yandex/plus/core/android/extensions/c;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->e:Lcom/yandex/plus/core/graphql/internal/c;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/yandex/plus/experiments/api/b;->e:Lcom/yandex/plus/core/graphql/internal/c;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->f:Lcom/yandex/plus/core/graphql/target/a;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/yandex/plus/experiments/api/b;->f:Lcom/yandex/plus/core/graphql/target/a;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->g:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/yandex/plus/experiments/api/b;->g:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->h:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/yandex/plus/experiments/api/b;->h:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_9
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->i:Lcom/yandex/plus/log/api/b;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/yandex/plus/experiments/api/b;->i:Lcom/yandex/plus/log/api/b;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_a
    iget-wide v0, p0, Lcom/yandex/plus/experiments/api/b;->j:J

    .line 109
    .line 110
    iget-wide v2, p1, Lcom/yandex/plus/experiments/api/b;->j:J

    .line 111
    .line 112
    invoke-static {v0, v1, v2, v3}, Luta;->e(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    :goto_0
    const/4 p1, 0x0

    .line 119
    return p1

    .line 120
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 121
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->a:Lcom/yandex/plus/core/config/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yandex/plus/experiments/api/b;->b:Lug6;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->c:Lkotlinx/coroutines/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/yandex/plus/experiments/api/b;->d:Lcom/yandex/plus/core/android/extensions/c;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->e:Lcom/yandex/plus/core/graphql/internal/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/yandex/plus/experiments/api/b;->f:Lcom/yandex/plus/core/graphql/target/a;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lcom/yandex/plus/experiments/api/b;->g:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Lcom/yandex/plus/experiments/api/b;->h:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lg2d;->b(Ljava/util/Map;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/yandex/plus/experiments/api/b;->i:Lcom/yandex/plus/log/api/b;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    sget-object v0, Luta;->b:Ltta;

    .line 73
    .line 74
    const/16 v0, 0x3c1

    .line 75
    .line 76
    iget-wide v3, p0, Lcom/yandex/plus/experiments/api/b;->j:J

    .line 77
    .line 78
    invoke-static {v3, v4, v2, v0}, Lejm;->c(JII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependencies(environment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/experiments/api/b;->a:Lcom/yandex/plus/core/config/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coroutineScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/experiments/api/b;->b:Lug6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ioDispatcher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/experiments/api/b;->c:Lkotlinx/coroutines/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentTimeProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/experiments/api/b;->d:Lcom/yandex/plus/core/android/extensions/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apolloClientWrapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/experiments/api/b;->e:Lcom/yandex/plus/core/graphql/internal/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", geoLocationInputFactory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/experiments/api/b;->f:Lcom/yandex/plus/core/graphql/target/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getPuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/experiments/api/b;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentsRequestParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/experiments/api/b;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/experiments/api/b;->i:Lcom/yandex/plus/log/api/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentsLifeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/plus/experiments/api/b;->j:J

    invoke-static {v1, v2}, Luta;->t(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testIdsOverride=null, flagsOverride=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
