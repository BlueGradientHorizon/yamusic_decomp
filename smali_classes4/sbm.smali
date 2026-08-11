.class public final synthetic Lsbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lubm;


# direct methods
.method public synthetic constructor <init>(Lubm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsbm;->a:I

    iput-object p1, p0, Lsbm;->b:Lubm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsbm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsbm;->b:Lubm;

    .line 7
    .line 8
    iget-object v1, v0, Lubm;->l:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Luvk;

    .line 15
    .line 16
    iget-object v1, v1, Luvk;->d:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lrkc;

    .line 23
    .line 24
    new-instance v2, Lltl;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-direct {v2, v1, v3}, Lltl;-><init>(Lrkc;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lqbm;->a:Lqbm;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lsbm;->b:Lubm;

    .line 43
    .line 44
    iget-object v0, v0, Lubm;->k:Lc1s;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ly9m;

    .line 51
    .line 52
    iget-object v0, v0, Ly9m;->a:Lj23;

    .line 53
    .line 54
    new-instance v1, Luvk;

    .line 55
    .line 56
    const-class v2, Lcom/yandex/plus/home/u;

    .line 57
    .line 58
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 63
    .line 64
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 65
    .line 66
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yandex/plus/home/u;

    .line 71
    .line 72
    check-cast v0, Lcom/yandex/plus/home/c;

    .line 73
    .line 74
    const-class v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/i;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_0
    invoke-interface {v0, v2}, Lcom/yandex/plus/home/c;->b(Ljava/lang/Class;)Lcom/yandex/plus/home/b;

    .line 78
    .line 79
    .line 80
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit v0

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    check-cast v3, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/i;

    .line 85
    .line 86
    invoke-direct {v1, v3}, Luvk;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/i;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v0, "Plugin "

    .line 91
    .line 92
    const-string v1, " is absent! You must install plugin before using it!"

    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :goto_0
    return-object v1

    .line 99
    :catchall_0
    move-exception v1

    .line 100
    monitor-exit v0

    .line 101
    throw v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
