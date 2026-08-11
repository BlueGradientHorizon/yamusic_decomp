.class public final Lcom/yandex/passport/internal/storage/datastore/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/storage/datastore/a;


# instance fields
.field public final a:Lbd7;

.field public final b:Lrkc;


# direct methods
.method public constructor <init>(Lbd7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/storage/datastore/e;->a:Lbd7;

    .line 8
    .line 9
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/storage/datastore/e;->b:Lrkc;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/storage/datastore/f;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/storage/datastore/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/storage/datastore/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/storage/datastore/d;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/internal/storage/datastore/d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/storage/datastore/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/storage/datastore/d;-><init>(Lcom/yandex/passport/internal/storage/datastore/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/storage/datastore/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/storage/datastore/d;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/passport/internal/storage/datastore/d;->j:Lcom/yandex/passport/internal/storage/datastore/f;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lcom/yandex/passport/internal/storage/datastore/d;->j:Lcom/yandex/passport/internal/storage/datastore/f;

    .line 53
    .line 54
    iput v3, v0, Lcom/yandex/passport/internal/storage/datastore/d;->m:I

    .line 55
    .line 56
    iget-object p2, p0, Lcom/yandex/passport/internal/storage/datastore/e;->b:Lrkc;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lwom;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/yandex/passport/internal/storage/datastore/f;->a:Lwom$a;

    .line 68
    .line 69
    check-cast p2, Lyri;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yandex/passport/internal/storage/datastore/f;->b:Ljava/lang/Object;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    return-object p2
.end method
