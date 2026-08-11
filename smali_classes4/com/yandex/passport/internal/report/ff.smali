.class public final Lcom/yandex/passport/internal/report/ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/report/ze;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void

    .line 145
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void

    .line 147
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void

    .line 149
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void

    .line 151
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    packed-switch p3, :pswitch_data_0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void

    .line 135
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/yandex/passport/common/core/f;)V
    .locals 3

    const/16 v0, 0x14

    iput v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    iget-object v1, p1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 108
    iget v1, v1, Lcom/yandex/passport/common/core/b;->a:I

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    iget-wide v1, p1, Lcom/yandex/passport/common/core/f;->b:J

    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/report/reporters/q1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 139
    const-string p1, "notification push"

    goto :goto_0

    .line 140
    :cond_0
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1

    .line 141
    :cond_1
    const-string p1, "data push"

    .line 142
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/webcard/s0;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/upgrader/o;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 122
    const-string p1, "request"

    goto :goto_0

    .line 123
    :cond_0
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1

    .line 124
    :cond_1
    const-string p1, "relevance"

    goto :goto_0

    .line 125
    :cond_2
    const-string p1, "regular"

    .line 126
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/upgrader/p;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 115
    const-string p1, "relevance_check"

    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1

    .line 117
    :cond_1
    const-string p1, "actual"

    goto :goto_0

    .line 118
    :cond_2
    const-string p1, "cached"

    .line 119
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p1, "null"

    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "null"

    .line 50
    .line 51
    :goto_1
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 71
    .line 72
    return-void

    .line 73
    :sswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 80
    .line 81
    return-void

    .line 82
    :sswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x6 -> :sswitch_5
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 91
    iput p2, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    invoke-static {p1}, Lkpb;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 5

    const/16 v0, 0x13

    iput v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 95
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    iget-object v3, v1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 99
    iget v3, v3, Lcom/yandex/passport/common/core/b;->a:I

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    iget-wide v3, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 102
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 104
    :cond_0
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->e(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    :pswitch_3
    const/4 v0, 0x1

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_6
    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x1

    return v0

    :pswitch_8
    const/4 v0, 0x1

    return v0

    :pswitch_9
    const/4 v0, 0x1

    return v0

    :pswitch_a
    const/4 v0, 0x1

    return v0

    :pswitch_b
    const/4 v0, 0x1

    return v0

    :pswitch_c
    const/4 v0, 0x1

    return v0

    :pswitch_d
    const/4 v0, 0x1

    return v0

    :pswitch_e
    const/4 v0, 0x1

    return v0

    :pswitch_f
    const/4 v0, 0x1

    return v0

    :pswitch_10
    const/4 v0, 0x1

    return v0

    :pswitch_11
    const/4 v0, 0x1

    return v0

    :pswitch_12
    const/4 v0, 0x1

    return v0

    :pswitch_13
    const/4 v0, 0x1

    return v0

    :pswitch_14
    const/4 v0, 0x1

    return v0

    :pswitch_15
    const/4 v0, 0x1

    return v0

    :pswitch_16
    const/4 v0, 0x1

    return v0

    :pswitch_17
    const/4 v0, 0x1

    return v0

    :pswitch_18
    const/4 v0, 0x1

    return v0

    :pswitch_19
    const/4 v0, 0x1

    return v0

    :pswitch_1a
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "was_transferred_token"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "user_id_logged_in"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "backend_url_path"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "type"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "source"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "uids_disabled_autologin"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "uid"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "uid_list"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-string v0, "uid_disabled_autologin"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    const-string v0, "type"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    const-string v0, "type_crypt"

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_b
    const-string v0, "trigger"

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_c
    const-string v0, "track_id"

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_d
    const-string v0, "track_id_hash"

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_e
    const-string v0, "state"

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_f
    const-string v0, "tib_host"

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_10
    const-string v0, "throwable"

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_11
    const-string v0, "support_webauthn"

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_12
    const-string v0, "success"

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_13
    const-string v0, "subtype"

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_14
    const-string v0, "storage_name"

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_15
    const-string v0, "status"

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_16
    const-string v0, "sso_announcing_required"

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_17
    const-string v0, "speed"

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_18
    const-string v0, "source_2fa"

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_19
    const-string v0, "social_scopes"

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1a
    const-string v0, "social_consumer"

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/ff;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ff;->b:Ljava/lang/String;

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
