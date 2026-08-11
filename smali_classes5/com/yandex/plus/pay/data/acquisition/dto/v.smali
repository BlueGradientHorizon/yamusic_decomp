.class public final Lcom/yandex/plus/pay/data/acquisition/dto/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Llkp;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/plus/pay/data/acquisition/dto/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:[Llsf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/plus/pay/data/acquisition/dto/p;

.field public final c:Lcom/yandex/plus/pay/data/acquisition/dto/e1;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/plus/pay/data/acquisition/dto/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/acquisition/dto/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->Companion:Lcom/yandex/plus/pay/data/acquisition/dto/u;

    .line 7
    .line 8
    sget-object v0, Lixf;->b:Lixf;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/plus/pay/data/acquisition/dto/f;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/data/acquisition/dto/f;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v2, [Llsf;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    sput-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/v;->f:[Llsf;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/yandex/plus/pay/data/acquisition/dto/p;Lcom/yandex/plus/pay/data/acquisition/dto/e1;Ljava/util/List;Lcom/yandex/plus/pay/data/acquisition/dto/s;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    if-ne v2, v0, :cond_3

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->a:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 p2, p1, 0x2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->b:Lcom/yandex/plus/pay/data/acquisition/dto/p;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p3, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->b:Lcom/yandex/plus/pay/data/acquisition/dto/p;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->c:Lcom/yandex/plus/pay/data/acquisition/dto/e1;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p4, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->c:Lcom/yandex/plus/pay/data/acquisition/dto/e1;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lh6b;->a:Lh6b;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->d:Ljava/util/List;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iput-object p5, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->d:Ljava/util/List;

    .line 41
    .line 42
    :goto_2
    iput-object p6, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->e:Lcom/yandex/plus/pay/data/acquisition/dto/s;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    sget-object p2, Lcom/yandex/plus/pay/data/acquisition/dto/t;->a:Lcom/yandex/plus/pay/data/acquisition/dto/t;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/yandex/plus/pay/data/acquisition/dto/t;->getDescriptor()Lckp;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, v2, p2}, Li6g;->O(IILckp;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/data/acquisition/dto/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/data/acquisition/dto/v;

    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/data/acquisition/dto/v;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->b:Lcom/yandex/plus/pay/data/acquisition/dto/p;

    iget-object v3, p1, Lcom/yandex/plus/pay/data/acquisition/dto/v;->b:Lcom/yandex/plus/pay/data/acquisition/dto/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->c:Lcom/yandex/plus/pay/data/acquisition/dto/e1;

    iget-object v3, p1, Lcom/yandex/plus/pay/data/acquisition/dto/v;->c:Lcom/yandex/plus/pay/data/acquisition/dto/e1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/pay/data/acquisition/dto/v;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->e:Lcom/yandex/plus/pay/data/acquisition/dto/s;

    iget-object p1, p1, Lcom/yandex/plus/pay/data/acquisition/dto/v;->e:Lcom/yandex/plus/pay/data/acquisition/dto/s;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->b:Lcom/yandex/plus/pay/data/acquisition/dto/p;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v3, Lcom/yandex/plus/pay/data/acquisition/dto/p;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    :goto_0
    add-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-object v3, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->c:Lcom/yandex/plus/pay/data/acquisition/dto/e1;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3}, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_1
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lc8r;->c(IILjava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->e:Lcom/yandex/plus/pay/data/acquisition/dto/s;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yandex/plus/pay/data/acquisition/dto/s;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusPayAcquisitionOfferDto(positionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentTariffName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->b:Lcom/yandex/plus/pay/data/acquisition/dto/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tariff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->c:Lcom/yandex/plus/pay/data/acquisition/dto/e1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->e:Lcom/yandex/plus/pay/data/acquisition/dto/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
