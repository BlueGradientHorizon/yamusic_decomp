.class public final Lcom/yandex/passport/internal/usecase/ui/g;
.super Lcom/yandex/passport/common/domain/e;
.source "SourceFile"


# instance fields
.field public e:J

.field public f:Lcom/yandex/passport/common/domain/b;

.field public g:I


# virtual methods
.method public final A(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/yandex/passport/common/exception/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/passport/internal/usecase/ui/g;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/usecase/ui/g;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final y()Lcom/yandex/passport/common/domain/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/g;->f:Lcom/yandex/passport/common/domain/b;

    .line 2
    .line 3
    return-object v0
.end method
