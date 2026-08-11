.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q;


# annotations
.annotation runtime Llkp;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Llsf;


# instance fields
.field public final a:F

.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

.field public final d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/l;

    .line 7
    .line 8
    sget-object v0, Lixf;->b:Lixf;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y5;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Llsf;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v3, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v1, v0

    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->e:[Llsf;

    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(IFLjava/util/List;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->a:F

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;->getDescriptor()Lckp;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, v1, p2}, Li6g;->O(IILckp;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;

    iget v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->a:F

    iget v3, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    iget-object v3, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc8r;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RadialGradient(angle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relativeCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relativeRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
