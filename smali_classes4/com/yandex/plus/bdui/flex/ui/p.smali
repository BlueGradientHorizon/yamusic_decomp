.class public final Lcom/yandex/plus/bdui/flex/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/bdui/flex/ui/b;

.field public final b:Lcom/yandex/plus/bdui/query/e;

.field public final c:Lcom/yandex/plus/bdui/shared/b;

.field public final d:Lcom/yandex/passport/internal/report/we;

.field public final e:Lh14;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/b;Lcom/yandex/plus/bdui/query/e;Lcom/yandex/plus/bdui/shared/b;Lcom/yandex/passport/internal/report/we;Lh14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/p;->a:Lcom/yandex/plus/bdui/flex/ui/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/p;->b:Lcom/yandex/plus/bdui/query/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/p;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/plus/bdui/flex/ui/p;->d:Lcom/yandex/passport/internal/report/we;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/plus/bdui/flex/ui/p;->e:Lh14;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/bdui/flex/ui/p;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yandex/plus/bdui/flex/ui/p;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/p;->a:Lcom/yandex/plus/bdui/flex/ui/b;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/ui/p;->a:Lcom/yandex/plus/bdui/flex/ui/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/p;->b:Lcom/yandex/plus/bdui/query/e;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/ui/p;->b:Lcom/yandex/plus/bdui/query/e;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/p;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/ui/p;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/shared/b;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/p;->d:Lcom/yandex/passport/internal/report/we;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/ui/p;->d:Lcom/yandex/passport/internal/report/we;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/p;->e:Lh14;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yandex/plus/bdui/flex/ui/p;->e:Lh14;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/p;->a:Lcom/yandex/plus/bdui/flex/ui/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/p;->b:Lcom/yandex/plus/bdui/query/e;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/query/e;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/p;->c:Lcom/yandex/plus/bdui/shared/b;

    invoke-virtual {v1}, Lcom/yandex/plus/bdui/shared/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/p;->d:Lcom/yandex/passport/internal/report/we;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/p;->e:Lh14;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusUiControllerUpdateTaskInfo(controllerInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/p;->a:Lcom/yandex/plus/bdui/flex/ui/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/p;->b:Lcom/yandex/plus/bdui/query/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseShared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/p;->c:Lcom/yandex/plus/bdui/shared/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepareUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/p;->d:Lcom/yandex/passport/internal/report/we;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applyUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/p;->e:Lh14;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
