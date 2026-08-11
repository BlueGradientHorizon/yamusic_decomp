.class public final Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Llkp;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/r4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Llsf;


# instance fields
.field public final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

.field public final b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

.field public final c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

.field public final d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/r4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/r4;

    .line 7
    .line 8
    sget-object v0, Lixf;->b:Lixf;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;

    .line 22
    .line 23
    const/16 v3, 0x1b

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;

    .line 33
    .line 34
    const/16 v4, 0x1c

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;

    .line 44
    .line 45
    const/16 v5, 0x1d

    .line 46
    .line 47
    invoke-direct {v4, v5}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v4, 0x4

    .line 55
    new-array v4, v4, [Llsf;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v1, v4, v5

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v2, v4, v1

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    aput-object v3, v4, v1

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    aput-object v0, v4, v1

    .line 68
    .line 69
    sput-object v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->e:[Llsf;

    .line 70
    .line 71
    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;)V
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
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->getDescriptor()Lckp;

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

.method public constructor <init>(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 32
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 33
    iput-object p3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 34
    iput-object p4, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    iget-object v3, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    iget-object v3, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    iget-object v3, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    iget-object p1, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeSettingsDto(leftTopCorner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightTopCorner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftBottomCorner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightBottomCorner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
