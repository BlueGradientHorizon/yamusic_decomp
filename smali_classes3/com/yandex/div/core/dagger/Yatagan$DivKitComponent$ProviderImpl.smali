.class final Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljsf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProviderImpl"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->a:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->a:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_b

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_a

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v1, v2, :cond_6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->h:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->h:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v3, v2, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v2, Ltzd;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, Llsb;->z:Llsb;

    .line 40
    .line 41
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->h:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit v1

    .line 50
    move-object v1, v2

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_2
    check-cast v1, Ltzd;

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lhls;->b()V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_3
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->f:Ljava/lang/Object;

    .line 65
    .line 66
    instance-of v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_1
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->f:Ljava/lang/Object;

    .line 72
    .line 73
    instance-of v3, v2, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->j:Lxy6;

    .line 78
    .line 79
    new-instance v3, Lb0e;

    .line 80
    .line 81
    iget-object v2, v2, Lxy6;->c:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v2, Lxzd;->h0:Let6;

    .line 84
    .line 85
    iget-object v2, v2, Let6;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Laaa;

    .line 88
    .line 89
    iget-object v2, v2, Laaa;->b:Lc1s;

    .line 90
    .line 91
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Leaj;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->f:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v2, v3

    .line 103
    goto :goto_3

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    :goto_3
    monitor-exit v1

    .line 107
    move-object v1, v2

    .line 108
    goto :goto_5

    .line 109
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    throw v0

    .line 111
    :cond_5
    :goto_5
    check-cast v1, Lb0e;

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_6
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->e:Ljava/lang/Object;

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    monitor-enter v1

    .line 119
    :try_start_2
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->e:Ljava/lang/Object;

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->j:Lxy6;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v3, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->e:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v2, v3

    .line 131
    goto :goto_6

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    :goto_6
    monitor-exit v1

    .line 135
    move-object v1, v2

    .line 136
    goto :goto_8

    .line 137
    :goto_7
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    throw v0

    .line 139
    :cond_8
    :goto_8
    if-nez v1, :cond_9

    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_9
    invoke-static {}, Lg2j;->f()V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_a
    invoke-virtual {v0}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->c()Lmxe;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_b
    iget-object v0, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->j:Lxy6;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lxzd;->h0:Let6;

    .line 157
    .line 158
    sget-object v0, Lj5i;->f:Lj5i;

    .line 159
    .line 160
    return-object v0
.end method
