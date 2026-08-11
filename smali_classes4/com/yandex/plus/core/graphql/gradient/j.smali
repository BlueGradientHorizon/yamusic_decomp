.class public final Lcom/yandex/plus/core/graphql/gradient/j;
.super Lcom/yandex/plus/core/graphql/gradient/k;
.source "SourceFile"


# annotations
.annotation runtime Llkp;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/plus/core/graphql/gradient/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Llsf;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/plus/core/graphql/gradient/n;

.field public final d:Lcom/yandex/plus/core/graphql/gradient/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/gradient/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/gradient/j;->Companion:Lcom/yandex/plus/core/graphql/gradient/i;

    .line 7
    .line 8
    sget-object v0, Lixf;->b:Lixf;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/plus/core/graphql/daily/progress/s;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/graphql/daily/progress/s;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    new-array v1, v1, [Llsf;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    sput-object v1, Lcom/yandex/plus/core/graphql/gradient/j;->e:[Llsf;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/yandex/plus/core/graphql/gradient/n;Lcom/yandex/plus/core/graphql/gradient/n;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/core/graphql/gradient/j;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/plus/core/graphql/gradient/j;->c:Lcom/yandex/plus/core/graphql/gradient/n;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yandex/plus/core/graphql/gradient/j;->d:Lcom/yandex/plus/core/graphql/gradient/n;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p2, Lcom/yandex/plus/core/graphql/gradient/h;->a:Lcom/yandex/plus/core/graphql/gradient/h;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/yandex/plus/core/graphql/gradient/h;->getDescriptor()Lckp;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, v1, p2}, Li6g;->O(IILckp;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/core/graphql/gradient/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/core/graphql/gradient/j;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/gradient/j;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/core/graphql/gradient/j;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/gradient/j;->c:Lcom/yandex/plus/core/graphql/gradient/n;

    iget-object v3, p1, Lcom/yandex/plus/core/graphql/gradient/j;->c:Lcom/yandex/plus/core/graphql/gradient/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/gradient/j;->d:Lcom/yandex/plus/core/graphql/gradient/n;

    iget-object p1, p1, Lcom/yandex/plus/core/graphql/gradient/j;->d:Lcom/yandex/plus/core/graphql/gradient/n;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/core/graphql/gradient/j;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/gradient/j;->c:Lcom/yandex/plus/core/graphql/gradient/n;

    invoke-virtual {v1}, Lcom/yandex/plus/core/graphql/gradient/n;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/plus/core/graphql/gradient/j;->d:Lcom/yandex/plus/core/graphql/gradient/n;

    invoke-virtual {v0}, Lcom/yandex/plus/core/graphql/gradient/n;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RadialGradientResponse(colors="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/gradient/j;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/gradient/j;->c:Lcom/yandex/plus/core/graphql/gradient/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", center="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/gradient/j;->d:Lcom/yandex/plus/core/graphql/gradient/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
