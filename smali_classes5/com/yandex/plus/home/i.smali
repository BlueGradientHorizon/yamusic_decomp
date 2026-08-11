.class public final synthetic Lcom/yandex/plus/home/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/i;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/i;->b:Lcom/yandex/plus/home/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/i;->b:Lcom/yandex/plus/home/k;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/home/k;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 11
    .line 12
    check-cast v0, Lcom/yandex/plus/home/featureflags/e;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yandex/plus/home/featureflags/e;->l:Lcom/yandex/plus/core/featureflags/g;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/core/theme/e;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/plus/home/i;->b:Lcom/yandex/plus/home/k;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/plus/home/k;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->B:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yandex/plus/core/theme/d;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/theme/e;-><init>(Lcom/yandex/plus/core/theme/d;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    new-instance v2, Lcom/yandex/plus/home/internal/di/z;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yandex/plus/home/i;->b:Lcom/yandex/plus/home/k;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/yandex/plus/home/k;->a:Lcom/yandex/plus/home/internal/di/t;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/yandex/plus/home/k;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 50
    .line 51
    iget-object v5, v0, Lcom/yandex/plus/home/k;->c:Lcom/yandex/plus/home/internal/di/e;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/yandex/plus/home/k;->d:Lcom/yandex/plus/home/internal/di/d;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/yandex/plus/home/k;->e:Lcom/yandex/plus/home/internal/di/l;

    .line 56
    .line 57
    iget-object v8, v0, Lcom/yandex/plus/home/k;->f:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 58
    .line 59
    iget-object v9, v0, Lcom/yandex/plus/home/k;->g:Lcom/yandex/plus/domain/auth/impl/i;

    .line 60
    .line 61
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/internal/di/z;-><init>(Lcom/yandex/plus/home/internal/di/t;Lcom/yandex/plus/home/internal/di/u;Lcom/yandex/plus/home/internal/di/e;Lcom/yandex/plus/home/internal/di/d;Lcom/yandex/plus/home/internal/di/l;Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;Lcom/yandex/plus/domain/auth/impl/i;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
