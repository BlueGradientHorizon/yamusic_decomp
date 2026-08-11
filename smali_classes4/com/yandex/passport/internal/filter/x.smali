.class public interface abstract Lcom/yandex/passport/internal/filter/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# virtual methods
.method public j(Lcom/yandex/passport/internal/filter/x;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yandex/passport/internal/filter/v;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, p1, Lcom/yandex/passport/internal/filter/v;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lcom/yandex/passport/internal/filter/v;

    .line 14
    .line 15
    check-cast p1, Lcom/yandex/passport/internal/filter/v;

    .line 16
    .line 17
    iget p1, p1, Lcom/yandex/passport/internal/filter/v;->a:I

    .line 18
    .line 19
    iget v0, v0, Lcom/yandex/passport/internal/filter/v;->a:I

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    instance-of v1, p0, Lcom/yandex/passport/internal/filter/w;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    instance-of v2, p1, Lcom/yandex/passport/internal/filter/w;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Lcom/yandex/passport/internal/filter/w;

    .line 36
    .line 37
    check-cast p1, Lcom/yandex/passport/internal/filter/w;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yandex/passport/internal/filter/w;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yandex/passport/internal/filter/w;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    instance-of v0, p1, Lcom/yandex/passport/internal/filter/w;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    return p1

    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    instance-of p1, p1, Lcom/yandex/passport/internal/filter/v;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    return p1
.end method
