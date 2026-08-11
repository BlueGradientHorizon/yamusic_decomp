.class public final synthetic Lm4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls4a;


# direct methods
.method public synthetic constructor <init>(Ls4a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm4a;->a:I

    iput-object p1, p0, Lm4a;->b:Ls4a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lm4a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm4a;->b:Ls4a;

    .line 7
    .line 8
    iget-object v1, v0, Ls4a;->b:Lcom/yandex/passport/internal/core/accounts/h;

    .line 9
    .line 10
    iget-object v0, v0, Ls4a;->s:Lw8b;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/yandex/plus/bdui/flex/utils/b;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/yandex/plus/bdui/flex/utils/b;->e(Lw8b;)Lcom/yandex/plus/bdui/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/ui/bouncer/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/plus/bdui/ui/a;

    .line 35
    .line 36
    new-instance v3, Lcom/yandex/plus/bdui/flex/ui/error/a;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lps;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v0, v1}, Lcom/yandex/plus/bdui/flex/ui/error/a;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Lps;Lcom/yandex/plus/bdui/ui/a;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    new-instance v0, Lvec;

    .line 51
    .line 52
    new-instance v1, Ltla;

    .line 53
    .line 54
    iget-object v2, p0, Lm4a;->b:Ls4a;

    .line 55
    .line 56
    iget-object v3, v2, Ls4a;->c:Lh2x;

    .line 57
    .line 58
    invoke-direct {v1, v3}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ldyn;

    .line 62
    .line 63
    iget-object v4, v2, Ls4a;->A:Lvkr;

    .line 64
    .line 65
    iget-object v2, v2, Ls4a;->y:Lpt0;

    .line 66
    .line 67
    invoke-direct {v3, v4, v2}, Ldyn;-><init>(Lvkr;Lpt0;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v3}, Lvec;-><init>(Ltla;Ldyn;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v0, p0, Lm4a;->b:Ls4a;

    .line 75
    .line 76
    iget-object v0, v0, Ls4a;->A:Lvkr;

    .line 77
    .line 78
    iget-object v0, v0, Lvkr;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lr7a;

    .line 81
    .line 82
    invoke-interface {v0}, Lr7a;->a()Lr5a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v0, v0, Lr5a;->a:Lv3a;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v0, 0x0

    .line 92
    :goto_0
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
