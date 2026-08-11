.class public final Lcom/yandex/plus/bdui/flex/factory/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# instance fields
.field public final synthetic a:I

.field public final b:Lekp;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/utils/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/flex/factory/o;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Lckp;

    .line 11
    .line 12
    const-string p2, "com.yandex.plus.bdui.query.ActionQuery"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lnag;->B(Ljava/lang/String;[Lckp;)Lekp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/o;->b:Lekp;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [Lckp;

    .line 26
    .line 27
    const-string p2, "com.yandex.plus.bdui.query.DocumentQuery"

    .line 28
    .line 29
    invoke-static {p2, p1}, Lnag;->B(Ljava/lang/String;[Lckp;)Lekp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/o;->b:Lekp;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [Lckp;

    .line 41
    .line 42
    const-string p2, "com.yandex.plus.bdui.action.Action"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lnag;->B(Ljava/lang/String;[Lckp;)Lekp;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/o;->b:Lekp;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/flex/factory/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljh7;->a()Lkkp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Ly6a;

    .line 14
    .line 15
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lh6b;->a:Lh6b;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lkkp;->b(Lpaf;Ljava/util/List;)Ldbf;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v0, Ldbf;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljh7;->e(Ldbf;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ly6a;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/utils/b;->i(Ly6a;)Lcom/yandex/plus/bdui/query/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p1, "flex.core.query.DocumentQuery deserializer not found!"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljh7;->a()Lkkp;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-class v1, Lnd;

    .line 57
    .line 58
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lh6b;->a:Lh6b;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lkkp;->b(Lpaf;Ljava/util/List;)Ldbf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    check-cast v0, Ldbf;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljh7;->e(Ldbf;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lnd;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/utils/b;->f(Lnd;)Lcom/yandex/plus/bdui/action/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string p1, "flex.core.model.Action deserializer not found!"

    .line 86
    .line 87
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    :goto_1
    return-object p1

    .line 92
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljh7;->a()Lkkp;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-class v1, Log;

    .line 100
    .line 101
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lh6b;->a:Lh6b;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lkkp;->b(Lpaf;Ljava/util/List;)Ldbf;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    check-cast v0, Ldbf;

    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljh7;->e(Ldbf;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Log;

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object v0, p1, Log;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p1, Log;->b:Ljava/util/Map;

    .line 126
    .line 127
    iget-object p1, p1, Log;->c:Ljava/util/Map;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/yandex/plus/bdui/query/b;

    .line 136
    .line 137
    invoke-direct {v2, v0, v1, p1}, Lcom/yandex/plus/bdui/query/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const-string p1, "flex.core.action.remote.ActionQuery deserializer not found!"

    .line 142
    .line 143
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    :goto_2
    return-object v2

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/flex/factory/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/factory/o;->b:Lekp;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/factory/o;->b:Lekp;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/factory/o;->b:Lekp;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/flex/factory/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yandex/plus/bdui/query/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lr7b;->a()Lkkp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Ly6a;

    .line 19
    .line 20
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lh6b;->a:Lh6b;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lkkp;->b(Lpaf;Ljava/util/List;)Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Ly6a;

    .line 33
    .line 34
    iget-object v2, p2, Lcom/yandex/plus/bdui/query/e;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/plus/bdui/query/e;->b:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/plus/bdui/query/e;->c:Ljava/util/Map;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3, p2}, Ly6a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Ldbf;

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lr7b;->v(Ldbf;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p1, "flex.core.query.DocumentQuery serializer not found!"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    check-cast p2, Lcom/yandex/plus/bdui/action/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lr7b;->a()Lkkp;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lnd;

    .line 68
    .line 69
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lh6b;->a:Lh6b;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lkkp;->b(Lpaf;Ljava/util/List;)Ldbf;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    instance-of v1, p2, Lcom/yandex/plus/bdui/flex/action/j;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    move-object v1, p2

    .line 87
    check-cast v1, Lcom/yandex/plus/bdui/flex/action/j;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v1, v2

    .line 91
    :goto_1
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, v1, Lcom/yandex/plus/bdui/flex/action/j;->a:Lnd;

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v1, Lcom/yandex/plus/bdui/flex/action/e;

    .line 98
    .line 99
    invoke-direct {v1, p2, v2}, Lcom/yandex/plus/bdui/flex/action/e;-><init>(Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v0, Ldbf;

    .line 103
    .line 104
    invoke-interface {p1, v0, v1}, Lr7b;->v(Ldbf;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const-string p1, "flex.core.model.Action serializer not found!"

    .line 109
    .line 110
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void

    .line 114
    :pswitch_1
    check-cast p2, Lcom/yandex/plus/bdui/query/b;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lr7b;->a()Lkkp;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-class v1, Log;

    .line 127
    .line 128
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lh6b;->a:Lh6b;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lkkp;->b(Lpaf;Ljava/util/List;)Ldbf;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    new-instance v1, Log;

    .line 141
    .line 142
    iget-object v2, p2, Lcom/yandex/plus/bdui/query/b;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, p2, Lcom/yandex/plus/bdui/query/b;->b:Ljava/util/Map;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/yandex/plus/bdui/query/b;->c:Ljava/util/Map;

    .line 147
    .line 148
    invoke-direct {v1, v2, v3, p2}, Log;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    check-cast v0, Ldbf;

    .line 152
    .line 153
    invoke-interface {p1, v0, v1}, Lr7b;->v(Ldbf;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const-string p1, "flex.core.action.remote.ActionQuery serializer not found!"

    .line 158
    .line 159
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
