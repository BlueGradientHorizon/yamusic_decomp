.class public final synthetic Lcom/yandex/plus/core/featureflags/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/core/featureflags/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/featureflags/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/core/featureflags/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/core/featureflags/a;->b:Lcom/yandex/plus/core/featureflags/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/featureflags/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/featureflags/a;->b:Lcom/yandex/plus/core/featureflags/b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/core/featureflags/b;->e:Lcom/yandex/plus/home/m;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/featureflags/a;->b:Lcom/yandex/plus/core/featureflags/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/plus/core/featureflags/b;->d:Lcom/yandex/plus/core/featureflags/w;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/core/featureflags/e;

    .line 17
    .line 18
    new-instance v1, Lcom/yandex/plus/core/featureflags/a;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    iget-object v3, p0, Lcom/yandex/plus/core/featureflags/a;->b:Lcom/yandex/plus/core/featureflags/b;

    .line 22
    .line 23
    invoke-direct {v1, v3, v2}, Lcom/yandex/plus/core/featureflags/a;-><init>(Lcom/yandex/plus/core/featureflags/b;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/featureflags/e;-><init>(Lcom/yandex/plus/core/featureflags/a;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/core/featureflags/f;

    .line 31
    .line 32
    new-instance v1, Lcom/yandex/plus/core/featureflags/a;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    iget-object v3, p0, Lcom/yandex/plus/core/featureflags/a;->b:Lcom/yandex/plus/core/featureflags/b;

    .line 36
    .line 37
    invoke-direct {v1, v3, v2}, Lcom/yandex/plus/core/featureflags/a;-><init>(Lcom/yandex/plus/core/featureflags/b;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/featureflags/f;-><init>(Lcom/yandex/plus/core/featureflags/a;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
