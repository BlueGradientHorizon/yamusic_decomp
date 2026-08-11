.class public final Lcom/yandex/plus/core/graphql/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9n;


# instance fields
.field public final a:Li6g;

.field public final b:Li6g;


# direct methods
.method public constructor <init>(Li6g;Li6g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/core/graphql/u0;->a:Li6g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/core/graphql/u0;->b:Li6g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lgkj;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/m0;->a:Lcom/yandex/plus/core/graphql/adapter/m0;

    .line 2
    .line 3
    sget-object v1, Lwj;->a:Lvj;

    .line 4
    .line 5
    new-instance v1, Lgkj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "c847d08ad236977abf01218f14d5e3c2e529bfbde67462cbb005f3c12c1bd250"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "query Experiments($locationInput: LocationInput, $params: Map_String_ObjectScalar, $testIds: [Long!]) { experiments(location: $locationInput, params: $params, testIds: $testIds) { testIds triggeredTestIds triggeredExperimentSet { flags testId } } }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(La9f;Lhy6;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "The adapter is already nullable"

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/u0;->a:Li6g;

    .line 14
    .line 15
    instance-of v3, v2, Lezj;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    const-string v3, "params"

    .line 20
    .line 21
    invoke-interface {p1, v3}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/yandex/plus/core/graphql/type/z;->b:Lqp;

    .line 25
    .line 26
    invoke-virtual {p2, v3}, Lhy6;->e(Lqp;)Lrj;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lwj;->a:Lvj;

    .line 31
    .line 32
    instance-of v4, v3, Lljj;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    check-cast v2, Lezj;

    .line 37
    .line 38
    iget-object v1, v2, Lezj;->b:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v3, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/u0;->b:Li6g;

    .line 55
    .line 56
    instance-of v2, v1, Lezj;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const-string v2, "testIds"

    .line 61
    .line 62
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->a:Lqp;

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lwj;->a:Lvj;

    .line 72
    .line 73
    new-instance v3, Lp9g;

    .line 74
    .line 75
    invoke-direct {v3, v2, v0}, Lp9g;-><init>(Lrj;I)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Lezj;

    .line 79
    .line 80
    iget-object v0, v1, Lezj;->b:Ljava/lang/Object;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v3, p1, p2, v0}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/core/graphql/u0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yandex/plus/core/graphql/u0;

    .line 10
    .line 11
    sget-object v0, Ldzj;->b:Ldzj;

    .line 12
    .line 13
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/u0;->a:Li6g;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/u0;->a:Li6g;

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/u0;->b:Li6g;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/u0;->b:Li6g;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Ldzj;->b:Ldzj;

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
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/u0;->a:Li6g;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/u0;->b:Li6g;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Experiments"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExperimentsQuery(locationInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ldzj;->b:Ldzj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/u0;->a:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/u0;->b:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
