.class public final synthetic Lq47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lq47;->a:I

    iput-object p1, p0, Lq47;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq47;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lq47;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lq47;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq47;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/appmetrica/analytics/impl/sd;

    .line 9
    .line 10
    iget-object v1, p0, Lq47;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    .line 13
    .line 14
    iget-boolean v2, p0, Lq47;->b:Z

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lio/appmetrica/analytics/impl/sd;->a(Lio/appmetrica/analytics/impl/sd;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lq47;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lvwm;

    .line 23
    .line 24
    iget-object v1, p0, Lq47;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, La9w;

    .line 27
    .line 28
    iget-object v0, v0, Lvwm;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "setVisible(): view is null for item "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    check-cast v0, Landroid/view/MenuItem;

    .line 56
    .line 57
    iget-boolean v1, p0, Lq47;->b:Z

    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lq47;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lg57;

    .line 66
    .line 67
    iget-object v1, p0, Lq47;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lw47;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v0, Lz47;

    .line 75
    .line 76
    iget-object v0, v0, Lz47;->a:Lnx8;

    .line 77
    .line 78
    iget-object v0, v0, Lnx8;->b:Ljava/util/List;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lkotlin/Pair;

    .line 97
    .line 98
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v1, Lw47;->k:Lmd8;

    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    invoke-virtual {v4, v3, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v0, v1, Lw47;->k:Lmd8;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const-string v1, "isLightTheme"

    .line 119
    .line 120
    iget-boolean v2, p0, Lq47;->b:Z

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v1, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
