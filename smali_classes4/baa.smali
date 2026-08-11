.class public final synthetic Lbaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lbaa;->a:I

    sget-object v0, Lxlk;->a:Lxlk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaa;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p2, p0, Lbaa;->a:I

    iput-object p1, p0, Lbaa;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbaa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    const-string v1, "prefetch"

    .line 9
    .line 10
    iget-object v2, p0, Lbaa;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/core/benchmark/b0;

    .line 17
    .line 18
    iget-object v1, p0, Lbaa;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/benchmark/b0;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lzdv;

    .line 25
    .line 26
    sget-object v1, Lj6b;->a:Lj6b;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lbaa;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lzdv;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    iget-object v0, p0, Lbaa;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Le8b;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Le8b;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_3
    sget-object v0, Lxlk;->a:Lxlk;

    .line 49
    .line 50
    new-instance v1, Lcz2;

    .line 51
    .line 52
    iget-object v2, p0, Lbaa;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, Lcz2;-><init>(Ljava/lang/String;Lxlk;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_4
    const-string v0, "DoubleClickConsumer("

    .line 59
    .line 60
    const-string v1, ")"

    .line 61
    .line 62
    iget-object v2, p0, Lbaa;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
