.class public final synthetic Lcom/yandex/passport/internal/links/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh;
.implements Lzzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhq0;


# direct methods
.method public synthetic constructor <init>(Lhq0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/links/j;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/links/j;->b:Lhq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/links/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lqh;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/passport/internal/links/j;->b:Lhq0;

    .line 12
    .line 13
    check-cast v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->j(Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;Lqh;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/s0;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/links/j;->b:Lhq0;

    .line 25
    .line 26
    check-cast v0, Lcom/yandex/passport/internal/links/LinksHandlingActivity;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->m(Lcom/yandex/passport/internal/links/LinksHandlingActivity;Lcom/yandex/passport/internal/ui/sloth/webcard/s0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/s0;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/passport/internal/links/j;->b:Lhq0;

    .line 38
    .line 39
    check-cast v0, Lcom/yandex/passport/internal/links/LinksHandlingActivity;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/yandex/passport/internal/links/LinksHandlingActivity;->m(Lcom/yandex/passport/internal/links/LinksHandlingActivity;Lcom/yandex/passport/internal/ui/sloth/webcard/s0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/links/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lsh;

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
    instance-of v0, p1, Lsh;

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
    instance-of v0, p1, Lsh;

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
    iget v0, p0, Lcom/yandex/passport/internal/links/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf0d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/links/j;->b:Lhq0;

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 12
    .line 13
    const-string v7, "processResult(Lcom/lightside/android/ActivityResult;)V"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-class v4, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 18
    .line 19
    const-string v6, "processResult"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v2, Lf0d;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/passport/internal/links/j;->b:Lhq0;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lcom/yandex/passport/internal/links/LinksHandlingActivity;

    .line 31
    .line 32
    const-string v8, "processWebCardResult(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardResult;)V"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    const-class v5, Lcom/yandex/passport/internal/links/LinksHandlingActivity;

    .line 37
    .line 38
    const-string v7, "processWebCardResult"

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    new-instance v3, Lf0d;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yandex/passport/internal/links/j;->b:Lhq0;

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Lcom/yandex/passport/internal/links/LinksHandlingActivity;

    .line 50
    .line 51
    const-string v9, "processWebCardResult(Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardResult;)V"

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    const-class v6, Lcom/yandex/passport/internal/links/LinksHandlingActivity;

    .line 56
    .line 57
    const-string v8, "processWebCardResult"

    .line 58
    .line 59
    invoke-direct/range {v3 .. v9}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/links/j;->a:I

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
