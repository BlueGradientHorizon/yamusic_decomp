.class public final synthetic Lkv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lkv0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkv0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkv0;->e:Ljava/lang/Object;

    iput p4, p0, Lkv0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lx0;ILjava/util/List;Lkuh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lkv0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0;->c:Ljava/lang/Object;

    iput p2, p0, Lkv0;->b:I

    iput-object p3, p0, Lkv0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkv0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxip;Lie2;ILjava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lkv0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkv0;->d:Ljava/lang/Object;

    iput p3, p0, Lkv0;->b:I

    iput-object p4, p0, Lkv0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lkv0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkv0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxip;

    .line 9
    .line 10
    iget-object v1, p0, Lkv0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lie2;

    .line 13
    .line 14
    iget v2, p0, Lkv0;->b:I

    .line 15
    .line 16
    iget-object v3, p0, Lkv0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Runnable;

    .line 19
    .line 20
    iget-object v4, v0, Lxip;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lumo;

    .line 23
    .line 24
    :try_start_0
    iget-object v5, v0, Lxip;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lumo;

    .line 27
    .line 28
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v6, Lort;

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-direct {v6, v5, v7}, Lort;-><init>(Lumo;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v6}, Lumo;->D(Lb1s;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lxip;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Landroid/content/Context;

    .line 43
    .line 44
    const-string v6, "connectivity"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lxip;->n(Lie2;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    new-instance v5, Lgk7;

    .line 71
    .line 72
    const/4 v6, 0x6

    .line 73
    invoke-direct {v5, v0, v1, v2, v6}, Lgk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lumo;->D(Lb1s;)Ljava/lang/Object;
    :try_end_0
    .catch La1s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    :try_start_1
    iget-object v0, v0, Lxip;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lone;

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v0, v1, v2, v4}, Lone;->K(Lie2;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    return-void

    .line 95
    :goto_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_0
    iget-object v0, p0, Lkv0;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lx0;

    .line 102
    .line 103
    iget-object v1, p0, Lkv0;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    iget-object v2, p0, Lkv0;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lkuh;

    .line 110
    .line 111
    iget-object v0, v0, Lx0;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lgwh;

    .line 114
    .line 115
    iget-object v0, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 116
    .line 117
    iget v3, p0, Lkv0;->b:I

    .line 118
    .line 119
    const/4 v4, -0x1

    .line 120
    if-ne v3, v4, :cond_1

    .line 121
    .line 122
    iget-object v3, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ldul;->A0(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_1
    iget-object v4, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 129
    .line 130
    invoke-virtual {v4, v1, v3}, Ldul;->K0(Ljava/util/List;I)V

    .line 131
    .line 132
    .line 133
    :goto_3
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 134
    .line 135
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 136
    .line 137
    .line 138
    const/16 v3, 0x14

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lyal;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroidx/media3/session/i;->r(Lkuh;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_1
    iget-object v0, p0, Lkv0;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Landroid/content/Context;

    .line 153
    .line 154
    iget-object v1, p0, Lkv0;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, p0, Lkv0;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, [Ljava/lang/Object;

    .line 161
    .line 162
    iget v3, p0, Lkv0;->b:I

    .line 163
    .line 164
    invoke-static {v0, v1, v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/AppUtil;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
