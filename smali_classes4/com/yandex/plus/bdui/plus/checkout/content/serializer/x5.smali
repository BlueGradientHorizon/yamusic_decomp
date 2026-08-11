.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/content/a;
.implements Lcom/yandex/plus/bdui/action/j;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

.field public final b:J

.field public final c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final d:Lcom/yandex/plus/bdui/plus/checkout/content/m;

.field public final e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final f:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final g:Lcom/yandex/plus/bdui/action/a;

.field public final h:Lcom/yandex/plus/bdui/action/a;

.field public final i:Lcom/yandex/plus/bdui/action/a;

.field public final j:Lcom/yandex/plus/bdui/action/a;

.field public final k:Lcom/yandex/plus/bdui/action/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/w5;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/bdui/plus/checkout/content/m;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/w5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t5;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->k:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 13
    .line 14
    invoke-direct {v1, p2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/w5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t5;

    .line 22
    .line 23
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;

    .line 24
    .line 25
    iget-wide v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->a:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->b:J

    .line 28
    .line 29
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->d:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->f:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t5;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/n5;

    .line 38
    .line 39
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/n5;->a:Lcom/yandex/plus/bdui/action/a;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->g:Lcom/yandex/plus/bdui/action/a;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/n5;->b:Lcom/yandex/plus/bdui/action/a;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->h:Lcom/yandex/plus/bdui/action/a;

    .line 46
    .line 47
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/n5;->c:Lcom/yandex/plus/bdui/action/a;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->i:Lcom/yandex/plus/bdui/action/a;

    .line 50
    .line 51
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/n5;->d:Lcom/yandex/plus/bdui/action/a;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->j:Lcom/yandex/plus/bdui/action/a;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/n5;->e:Lcom/yandex/plus/bdui/action/a;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->k:Lcom/yandex/plus/bdui/action/a;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x5;->k:Lcom/yandex/plus/bdui/action/a;

    .line 2
    .line 3
    return-object v0
.end method
