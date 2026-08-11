.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final c:Lcom/yandex/plus/core/data/common/y;

.field public final d:Lcom/yandex/plus/core/data/common/v;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n1;->a(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n1;->a(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/yandex/plus/core/data/common/y;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;->c:Lcom/yandex/plus/core/data/common/y;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q1;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/yandex/plus/core/data/common/v;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q1;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->L(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q;)Lcom/yandex/plus/core/data/common/k;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->L(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q;)Lcom/yandex/plus/core/data/common/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;->d:Lcom/yandex/plus/core/data/common/v;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;->e:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a2;->e:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method
