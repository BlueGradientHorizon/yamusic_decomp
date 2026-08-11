.class public final Lid8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lmd8;


# direct methods
.method public synthetic constructor <init>(Lmd8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lid8;->r:I

    iput-object p1, p0, Lid8;->s:Lmd8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lid8;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lid8;->s:Lmd8;

    .line 7
    .line 8
    invoke-static {v0}, Lmd8;->n(Lmd8;)Lod8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lod8;->b()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lid8;->s:Lmd8;

    .line 19
    .line 20
    invoke-static {v0}, Lmd8;->n(Lmd8;)Lod8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lwq4;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lod8;->g:Ljava/lang/Long;

    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    sget-object v0, Lv89;->b:Lrcw;

    .line 41
    .line 42
    iget-object v1, p0, Lid8;->s:Lmd8;

    .line 43
    .line 44
    invoke-virtual {v1}, Lmd8;->getContext$div_release()Lbd8;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lrcw;->D(Landroid/content/ContextWrapper;)Lv89;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lv89;->a:Lcom/yandex/div/core/dagger/DivKitComponent;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/DivKitComponent;->a()Lxzd;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Let6;

    .line 59
    .line 60
    iget-object v0, v0, Let6;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Laaa;

    .line 63
    .line 64
    iget-object v0, v0, Laaa;->b:Lc1s;

    .line 65
    .line 66
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljzn;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    new-instance v0, Lod8;

    .line 74
    .line 75
    new-instance v1, Lid8;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iget-object v3, p0, Lid8;->s:Lmd8;

    .line 79
    .line 80
    invoke-direct {v1, v3, v2}, Lid8;-><init>(Lmd8;I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v3, Lmd8;->F:Lid8;

    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lod8;-><init>(Lid8;Lid8;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_3
    iget-object v0, p0, Lid8;->s:Lmd8;

    .line 90
    .line 91
    invoke-virtual {v0}, Lmd8;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->p()Lc0e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
