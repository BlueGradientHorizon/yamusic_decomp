.class public final Lcom/yandex/plus/core/graphql/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsi;


# instance fields
.field public final a:Lcom/yandex/plus/core/graphql/type/t0;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/graphql/type/t0;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yandex/plus/core/graphql/k2;->a:Lcom/yandex/plus/core/graphql/type/t0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/core/graphql/k2;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lgkj;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/t1;->a:Lcom/yandex/plus/core/graphql/adapter/t1;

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
    const-string v0, "14b60662631c6f79da1dba75dc7075c4e63bbe82bad841c4db22f7d2347a61fc"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "mutation ReportPlaqueClicked($targetingInput: TargetingInput!, $plaqueId: String!) { plaqueClicked(input: { plaqueId: $plaqueId targeting: $targetingInput } ) }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(La9f;Lhy6;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "targetingInput"

    .line 5
    .line 6
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yandex/plus/core/graphql/type/adapter/a;->A:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 10
    .line 11
    sget-object v1, Lwj;->a:Lvj;

    .line 12
    .line 13
    invoke-interface {p1}, La9f;->j()La9f;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/k2;->a:Lcom/yandex/plus/core/graphql/type/t0;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, La9f;->p()La9f;

    .line 22
    .line 23
    .line 24
    const-string v0, "plaqueId"

    .line 25
    .line 26
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lwj;->a:Lvj;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/k2;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/core/graphql/k2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/core/graphql/k2;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/k2;->a:Lcom/yandex/plus/core/graphql/type/t0;

    iget-object v3, p1, Lcom/yandex/plus/core/graphql/k2;->a:Lcom/yandex/plus/core/graphql/type/t0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/k2;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/plus/core/graphql/k2;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/core/graphql/k2;->a:Lcom/yandex/plus/core/graphql/type/t0;

    invoke-virtual {v0}, Lcom/yandex/plus/core/graphql/type/t0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/k2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ReportPlaqueClicked"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReportPlaqueClickedMutation(targetingInput="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/k2;->a:Lcom/yandex/plus/core/graphql/type/t0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", plaqueId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/k2;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
