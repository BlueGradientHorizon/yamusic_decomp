.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/insets/g;
.implements Lzzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->b:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lgpe;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->b:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->a(Lgpe;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->b:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->a(Lgpe;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->b:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->a(Lgpe;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yandex/plus/core/insets/g;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lzzc;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p1, Lzzc;

    .line 20
    .line 21
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Lcom/yandex/plus/core/insets/g;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of v0, p1, Lzzc;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast p1, Lzzc;

    .line 44
    .line 45
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_1
    return v1

    .line 54
    :pswitch_1
    instance-of v0, p1, Lcom/yandex/plus/core/insets/g;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    instance-of v0, p1, Lzzc;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast p1, Lzzc;

    .line 68
    .line 69
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_2
    return v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lszc;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf0d;

    .line 7
    .line 8
    const-string v7, "applyInsets(Landroidx/core/graphics/Insets;)V"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-class v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->b:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 15
    .line 16
    const-string v6, "applyInsets"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance v2, Lf0d;

    .line 23
    .line 24
    const-string v8, "applyInsets(Landroidx/core/graphics/Insets;)V"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const-class v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->b:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 31
    .line 32
    const-string v7, "applyInsets"

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    new-instance v3, Lf0d;

    .line 39
    .line 40
    const-string v9, "applyInsets(Landroidx/core/graphics/Insets;)V"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    const-class v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->b:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 47
    .line 48
    const-string v8, "applyInsets"

    .line 49
    .line 50
    invoke-direct/range {v3 .. v9}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :pswitch_1
    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
