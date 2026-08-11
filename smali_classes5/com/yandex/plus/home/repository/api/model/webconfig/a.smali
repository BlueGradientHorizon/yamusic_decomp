.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/repository/api/model/webconfig/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/repository/api/model/webconfig/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/a;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/a;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->d:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/a;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 45
    .line 46
    iget-boolean v1, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->b:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->d:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-ne v0, v1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
