.class public final Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Llkp;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Llsf;


# instance fields
.field public final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

.field public final f:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

.field public final g:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j0;

    .line 7
    .line 8
    sget-object v0, Lixf;->b:Lixf;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/plus/home/graphql/configuration/a;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/graphql/configuration/a;-><init>(I)V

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
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v6, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v6, v7}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v6}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v6, 0x7

    .line 52
    new-array v6, v6, [Llsf;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    aput-object v8, v6, v3

    .line 56
    .line 57
    aput-object v1, v6, v5

    .line 58
    .line 59
    aput-object v8, v6, v7

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    aput-object v8, v6, v1

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    aput-object v2, v6, v1

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    aput-object v4, v6, v1

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    aput-object v0, v6, v1

    .line 72
    .line 73
    sput-object v6, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->h:[Llsf;

    .line 74
    .line 75
    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;Ljava/util/List;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;Ljava/lang/Integer;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7f

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->d:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->e:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->f:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 21
    .line 22
    iput-object p8, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->g:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->getDescriptor()Lckp;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, v1, p2}, Li6g;->O(IILckp;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public constructor <init>(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;Ljava/lang/Integer;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 38
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->b:Ljava/util/List;

    .line 39
    iput-object p3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 40
    iput-object p4, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->d:Ljava/lang/Integer;

    .line 41
    iput-object p5, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->e:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 42
    iput-object p6, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->f:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 43
    iput-object p7, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->g:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    iget-object v3, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    iget-object v3, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->e:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    iget-object v3, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->e:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->f:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    iget-object v3, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->f:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->g:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;

    iget-object p1, p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->g:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;->hashCode()I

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
    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc8r;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->e:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v2, v3

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->f:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_2
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->g:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v2

    .line 67
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayRulesDto(indent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColorSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundShapeSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->e:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->f:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widthType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->g:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
