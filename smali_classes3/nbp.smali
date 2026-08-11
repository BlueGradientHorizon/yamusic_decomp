.class public Lnbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltsr;
.implements Lxmq;
.implements Leub;
.implements Lcsj;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lnbp;->a:I

    packed-switch p1, :pswitch_data_0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    new-instance p1, Lrsi;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 142
    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 143
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lnbp;->c:Ljava/lang/Object;

    return-void

    .line 144
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 135
    iput p1, p0, Lnbp;->a:I

    iput-object p2, p0, Lnbp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnbp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lnbp;->a:I

    packed-switch p2, :pswitch_data_0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    return-void

    .line 156
    :pswitch_0
    sget-object p2, Lwnd;->b:Lwnd;

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance v0, Lvkx;

    invoke-direct {v0, p1, p2}, Lvkx;-><init>(Landroid/content/Context;Lwnd;)V

    iput-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 159
    const-class p2, Lfix;

    monitor-enter p2

    .line 160
    :try_start_0
    sget-object v0, Lfix;->d:Lfix;

    if-nez v0, :cond_0

    new-instance v0, Lfix;

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lfix;-><init>(Landroid/content/Context;)V

    sput-object v0, Lfix;->d:Lfix;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lfix;->d:Lfix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 162
    iput-object p1, p0, Lnbp;->c:Ljava/lang/Object;

    return-void

    .line 163
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbrs;Loxd;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lnbp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 153
    iput-object p2, p0, Lnbp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 123
    iput p4, p0, Lnbp;->a:I

    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnbp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio3;Lxff;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lnbp;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lnbp;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p3, Lio/opentelemetry/proto/trace/v1/c;->i:Lio/opentelemetry/proto/trace/v1/c;

    .line 16
    .line 17
    invoke-virtual {p3}, Lq4d;->createBuilder()Li4d;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lp6r;

    .line 22
    .line 23
    invoke-virtual {p3}, Li4d;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p3, Li4d;->b:Lq4d;

    .line 27
    .line 28
    check-cast v0, Lio/opentelemetry/proto/trace/v1/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lio/opentelemetry/proto/trace/v1/c;->a:Llo3;

    .line 34
    .line 35
    sget-object p2, Lzjn;->a:Lyjn;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p2, Lzjn;->b:Lo8;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    new-array v1, v0, [B

    .line 48
    .line 49
    invoke-virtual {p2}, Lo8;->h()Ljava/util/Random;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {v1, p2, v0}, Llo3;->m([BII)Lio3;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p3}, Li4d;->d()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p3, Li4d;->b:Lq4d;

    .line 65
    .line 66
    check-cast v0, Lio/opentelemetry/proto/trace/v1/c;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p2, v0, Lio/opentelemetry/proto/trace/v1/c;->b:Llo3;

    .line 72
    .line 73
    invoke-virtual {p3}, Li4d;->d()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p3, Li4d;->b:Lq4d;

    .line 77
    .line 78
    check-cast p2, Lio/opentelemetry/proto/trace/v1/c;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p1, p2, Lio/opentelemetry/proto/trace/v1/c;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p3}, Li4d;->d()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p3, Li4d;->b:Lq4d;

    .line 89
    .line 90
    check-cast p1, Lio/opentelemetry/proto/trace/v1/c;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    packed-switch p2, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    throw p1

    .line 101
    :pswitch_0
    const/4 p2, -0x1

    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    const/4 p2, 0x5

    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    const/4 p2, 0x4

    .line 106
    goto :goto_0

    .line 107
    :pswitch_3
    const/4 p2, 0x3

    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    const/4 p2, 0x2

    .line 110
    goto :goto_0

    .line 111
    :pswitch_5
    const/4 p2, 0x1

    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/4 p2, 0x0

    .line 114
    :goto_0
    iput p2, p1, Lio/opentelemetry/proto/trace/v1/c;->e:I

    .line 115
    .line 116
    iput-object p3, p0, Lnbp;->c:Ljava/lang/Object;

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lnbp;->a:I

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 165
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 166
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 167
    aput v1, v0, v2

    move v1, v3

    goto :goto_0

    .line 168
    :cond_0
    invoke-static {}, Lv85;->n()V

    const/4 p1, 0x0

    throw p1

    .line 169
    :cond_1
    new-instance p1, Luz0;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Luz0;-><init>(ILjava/lang/Object;)V

    .line 170
    iput-object p1, p0, Lnbp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lnbp;->a:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 147
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ly1t;

    iput-object p1, p0, Lnbp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkju;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lnbp;->a:I

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbp;->c:Ljava/lang/Object;

    .line 172
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln44;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lnbp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 137
    const-class p1, Llnr;

    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object p1

    .line 138
    sget-object v0, Lo28;->b:Lo28;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object p1

    .line 139
    iput-object p1, p0, Lnbp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrvm;Lc7w;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lnbp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 150
    iput-object p2, p0, Lnbp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsr7;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lnbp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 132
    new-instance p1, Llsl;

    const/16 v0, 0x16

    const/4 v1, 0x0

    .line 133
    invoke-direct {p1, v0, v1}, Llsl;-><init>(IZ)V

    .line 134
    iput-object p1, p0, Lnbp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lttr;Lttr;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lnbp;->a:I

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 122
    iput-object p2, p0, Lnbp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwks;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lnbp;->a:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 128
    iget-object p1, p1, Lwks;->e:Lqgr;

    .line 129
    iput-object p1, p0, Lnbp;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwnd;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lnbp;->a:I

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 125
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lnbp;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public G(Landroid/view/View;Letv;)Letv;
    .locals 6

    .line 1
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkju;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ltgu;->l(Landroid/view/View;Letv;)Letv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p1, Letv;->a:Lbtv;

    .line 10
    .line 11
    invoke-virtual {p2}, Lbtv;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p2, p0, Lnbp;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p1}, Letv;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    invoke-virtual {p1}, Letv;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p2, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    invoke-virtual {p1}, Letv;->c()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p2, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    invoke-virtual {p1}, Letv;->a()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, p1}, Ltgu;->c(Landroid/view/View;Letv;)Letv;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Letv;->b()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget v5, p2, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput v4, p2, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    invoke-virtual {v3}, Letv;->d()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, p2, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    invoke-virtual {v3}, Letv;->c()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget v5, p2, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput v4, p2, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v3}, Letv;->a()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2, p2}, Letv;->f(IIII)Letv;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method

.method public a(Ld34;Ld54;)Lq44;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Ld54;->b:Ld44;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p2, Ld54;->a:Lz44;

    .line 11
    .line 12
    iget-object p2, p2, Lz44;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p2, 0x0

    .line 24
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lc6e;->r()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ln44;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lo28;->b:Lo28;

    .line 43
    .line 44
    const-class v2, Lfzb;

    .line 45
    .line 46
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lfzb;

    .line 60
    .line 61
    const-class v2, Lftu;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lftu;

    .line 68
    .line 69
    invoke-virtual {v0}, Lin7;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Lobp;->a:Lc1s;

    .line 76
    .line 77
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lqjs;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object v0, Lobp;->b:Lc1s;

    .line 85
    .line 86
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lqjs;

    .line 91
    .line 92
    :goto_2
    const v2, 0x7f1313f8

    .line 93
    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    new-instance v0, Lujs;

    .line 98
    .line 99
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v2}, Llnr;->c(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Lujs;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_3
    move v1, v2

    .line 113
    new-instance v2, Lvjs;

    .line 114
    .line 115
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v1}, Llnr;->c(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v6, Lh6b;->a:Lh6b;

    .line 124
    .line 125
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/4 v5, 0x0

    .line 130
    const v3, 0x7f080491

    .line 131
    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    move-object v0, v2

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :pswitch_1
    const v0, 0x7f1313b1

    .line 140
    .line 141
    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    new-instance v1, Lujs;

    .line 145
    .line 146
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {v1, v0}, Lujs;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    move-object v0, v1

    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_4
    iget-object v1, v1, Ld44;->e:Ljava/util/List;

    .line 161
    .line 162
    new-instance v2, Lvjs;

    .line 163
    .line 164
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v1}, Lgud;->R(Ljava/util/List;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v1}, Lgud;->Q(Ljava/util/List;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/4 v5, 0x0

    .line 181
    const v3, 0x7f0802af

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v2 .. v7}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_2
    const v0, 0x7f130aff

    .line 189
    .line 190
    .line 191
    if-nez v1, :cond_5

    .line 192
    .line 193
    new-instance v1, Lujs;

    .line 194
    .line 195
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {v1, v0}, Lujs;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    iget-object v1, v1, Ld44;->f:Ljava/util/List;

    .line 208
    .line 209
    new-instance v2, Lvjs;

    .line 210
    .line 211
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v1}, Lgud;->R(Ljava/util/List;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v1}, Lgud;->Q(Ljava/util/List;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const/4 v5, 0x0

    .line 228
    const v3, 0x7f08040f

    .line 229
    .line 230
    .line 231
    invoke-direct/range {v2 .. v7}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :pswitch_3
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const v2, 0x7f13046d

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Llnr;->c(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v1, :cond_6

    .line 247
    .line 248
    new-instance v0, Lujs;

    .line 249
    .line 250
    invoke-direct {v0, v5}, Lujs;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_6
    iget-object v0, v1, Ld44;->g:Ljava/util/List;

    .line 256
    .line 257
    new-instance v3, Lvjs;

    .line 258
    .line 259
    invoke-static {v0}, Lgud;->R(Ljava/util/List;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v0}, Lgud;->Q(Ljava/util/List;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    const/4 v6, 0x0

    .line 268
    const v4, 0x7f08027d

    .line 269
    .line 270
    .line 271
    invoke-direct/range {v3 .. v8}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    move-object v0, v3

    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :pswitch_4
    const v0, 0x7f130903

    .line 278
    .line 279
    .line 280
    if-nez v1, :cond_7

    .line 281
    .line 282
    new-instance v1, Lujs;

    .line 283
    .line 284
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {v1, v0}, Lujs;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_7
    iget-object v1, v1, Ld44;->h:Ljava/util/List;

    .line 298
    .line 299
    new-instance v2, Lvjs;

    .line 300
    .line 301
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v1}, Lgud;->R(Ljava/util/List;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v1}, Lgud;->Q(Ljava/util/List;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const/4 v5, 0x0

    .line 318
    const v3, 0x7f080314

    .line 319
    .line 320
    .line 321
    invoke-direct/range {v2 .. v7}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :pswitch_5
    const v0, 0x7f1301be

    .line 327
    .line 328
    .line 329
    if-nez v1, :cond_8

    .line 330
    .line 331
    new-instance v1, Lujs;

    .line 332
    .line 333
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-direct {v1, v0}, Lujs;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_8
    iget-object v1, v1, Ld44;->d:Ljava/util/List;

    .line 347
    .line 348
    new-instance v2, Lvjs;

    .line 349
    .line 350
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v1}, Lgud;->R(Ljava/util/List;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v1}, Lgud;->Q(Ljava/util/List;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    const/4 v5, 0x0

    .line 367
    const v3, 0x7f08023a

    .line 368
    .line 369
    .line 370
    invoke-direct/range {v2 .. v7}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :pswitch_6
    const v0, 0x7f130fd7

    .line 376
    .line 377
    .line 378
    if-nez v1, :cond_9

    .line 379
    .line 380
    new-instance v1, Lujs;

    .line 381
    .line 382
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-direct {v1, v0}, Lujs;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :cond_9
    iget-object v1, v1, Ld44;->c:Ljava/util/List;

    .line 396
    .line 397
    new-instance v2, Lvjs;

    .line 398
    .line 399
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v1}, Lgud;->R(Ljava/util/List;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-static {v1}, Lgud;->Q(Ljava/util/List;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    const/4 v5, 0x0

    .line 416
    const v3, 0x7f080405

    .line 417
    .line 418
    .line 419
    invoke-direct/range {v2 .. v7}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :pswitch_7
    const v0, 0x7f1305f2

    .line 425
    .line 426
    .line 427
    if-nez v1, :cond_a

    .line 428
    .line 429
    new-instance v1, Lujs;

    .line 430
    .line 431
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-direct {v1, v0}, Lujs;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :cond_a
    iget-object v2, v1, Ld44;->b:Ljava/util/List;

    .line 445
    .line 446
    invoke-virtual {p0}, Lnbp;->g()Llnr;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3, v0}, Llnr;->c(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iget-wide v0, v1, Ld44;->a:J

    .line 455
    .line 456
    invoke-static {v0, v1}, Ljh3;->N(J)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-static {v2}, Lgud;->R(Ljava/util/List;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-static {v2}, Lgud;->Q(Ljava/util/List;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    new-instance v4, Lvjs;

    .line 469
    .line 470
    const v5, 0x7f0802ca

    .line 471
    .line 472
    .line 473
    invoke-direct/range {v4 .. v9}, Lvjs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 474
    .line 475
    .line 476
    move-object v0, v4

    .line 477
    :goto_5
    new-instance v1, Lq44;

    .line 478
    .line 479
    invoke-direct {v1, v0, p1, p2}, Lq44;-><init>(Lwjs;Ld34;Z)V

    .line 480
    .line 481
    .line 482
    return-object v1

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lqb8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxmq;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxmq;->b(Lqb8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(JLz9k;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lz9k;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lz9k;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Lz9k;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lz9k;->v()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [Ly1t;

    .line 37
    .line 38
    invoke-static {p1, p2, p3, v0}, Lj76;->s(JLz9k;[Ly1t;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Ltys;[ILdl2;Lffe;)Ltaw;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Liwr;

    .line 14
    .line 15
    iget-object v1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lttr;

    .line 18
    .line 19
    const/16 v2, 0x2710

    .line 20
    .line 21
    int-to-long v5, v2

    .line 22
    const/16 v2, 0x61a8

    .line 23
    .line 24
    int-to-long v7, v2

    .line 25
    iget-object v2, p0, Lnbp;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v12, v2

    .line 28
    check-cast v12, Lttr;

    .line 29
    .line 30
    move-wide v9, v7

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object/from16 v4, p3

    .line 34
    .line 35
    move-object/from16 v11, p4

    .line 36
    .line 37
    invoke-direct/range {v0 .. v12}, Liwr;-><init>(Lttr;Ltys;[ILdl2;JJJLjava/util/List;Lttr;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public e(Lz3c;Lvp2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ly1t;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lvp2;->g()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lvp2;->i()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Lvp2;->c:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, Lz3c;->O(II)Ly1t;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lnbp;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Letc;

    .line 32
    .line 33
    iget-object v5, v4, Letc;->n:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    const-string v6, "application/cea-708"

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v6, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 55
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v8, "Invalid closed caption MIME type provided: "

    .line 58
    .line 59
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v6}, Lyq1;->y(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lctc;

    .line 73
    .line 74
    invoke-direct {v6}, Lctc;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lvp2;->i()V

    .line 78
    .line 79
    .line 80
    iget-object v7, p2, Lvp2;->e:Ljava/io/Serializable;

    .line 81
    .line 82
    check-cast v7, Ljava/lang/String;

    .line 83
    .line 84
    iput-object v7, v6, Lctc;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v7, "video/mp2t"

    .line 87
    .line 88
    invoke-static {v7}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iput-object v7, v6, Lctc;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v5}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, v6, Lctc;->m:Ljava/lang/String;

    .line 99
    .line 100
    iget v5, v4, Letc;->e:I

    .line 101
    .line 102
    iput v5, v6, Lctc;->e:I

    .line 103
    .line 104
    iget-object v5, v4, Letc;->d:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v5, v6, Lctc;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget v5, v4, Letc;->I:I

    .line 109
    .line 110
    iput v5, v6, Lctc;->H:I

    .line 111
    .line 112
    iget-object v4, v4, Letc;->q:Ljava/util/List;

    .line 113
    .line 114
    iput-object v4, v6, Lctc;->p:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v6, v3}, Llua;->o(Lctc;Ly1t;)V

    .line 117
    .line 118
    .line 119
    aput-object v3, v0, v2

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    return-void
.end method

.method public f()Lq6r;
    .locals 5

    .line 1
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp6r;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const v3, 0xf4240

    .line 10
    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    mul-long/2addr v1, v3

    .line 14
    invoke-virtual {v0}, Li4d;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Li4d;->b:Lq4d;

    .line 18
    .line 19
    check-cast v3, Lio/opentelemetry/proto/trace/v1/c;

    .line 20
    .line 21
    iput-wide v1, v3, Lio/opentelemetry/proto/trace/v1/c;->g:J

    .line 22
    .line 23
    new-instance v1, Lq6r;

    .line 24
    .line 25
    invoke-virtual {v0}, Li4d;->b()Lq4d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lio/opentelemetry/proto/trace/v1/c;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lq6r;-><init>(Lio/opentelemetry/proto/trace/v1/c;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxff;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lxff;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public g()Llnr;
    .locals 1

    .line 1
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llnr;

    .line 10
    .line 11
    return-object v0
.end method

.method public h(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwks;

    .line 4
    .line 5
    iget-object v1, v0, Lwks;->d:Lqgr;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object v2, v0, Lwks;->b:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lsr7;

    .line 16
    .line 17
    iget-object v2, v2, Lsr7;->c:Llrl;

    .line 18
    .line 19
    iget-object v3, v2, Llrl;->a:Lvwm;

    .line 20
    .line 21
    iget-object v3, v3, Lvwm;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcr;

    .line 24
    .line 25
    iget-object v3, v3, Lcr;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lt6d;

    .line 28
    .line 29
    invoke-interface {v3}, Lt6d;->g()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long v7, v3, v5

    .line 36
    .line 37
    if-gez v7, :cond_0

    .line 38
    .line 39
    move-wide v3, v5

    .line 40
    :cond_0
    invoke-virtual {v2}, Llrl;->g()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    sub-long/2addr v3, v5

    .line 45
    :cond_1
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v5, v2

    .line 50
    check-cast v5, Lmks;

    .line 51
    .line 52
    sget-object v6, Luta;->b:Ltta;

    .line 53
    .line 54
    sget-object v6, Lzta;->c:Lzta;

    .line 55
    .line 56
    invoke-static {v3, v4, v6}, Ly5x;->j0(JLzta;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v11, 0xe

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v5 .. v11}, Lmks;->a(Lmks;JZZZI)Lmks;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v1, v2, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lwks;->b()Lpnd;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Lpnd;->e:Lqgr;

    .line 80
    .line 81
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v2, v2, Lgms;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lwks;->b()Lpnd;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, v0, Lpnd;->c:Lkdr;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v2, v0, Lpnd;->a:Lug6;

    .line 102
    .line 103
    new-instance v4, Lond;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v4, v0, v3, v5}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x3

    .line 110
    invoke-static {v2, v3, v3, v4, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v0, Lpnd;->c:Lkdr;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v0}, Lwks;->b()Lpnd;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lpnd;->e:Lqgr;

    .line 122
    .line 123
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    instance-of v2, v2, Lgms;

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lwks;->b()Lpnd;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lmks;

    .line 140
    .line 141
    iget-wide v2, v2, Lmks;->a:J

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lpnd;->a(J)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v2, v0

    .line 151
    check-cast v2, Lmks;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/16 v8, 0xb

    .line 155
    .line 156
    const-wide/16 v3, 0x0

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    move v6, p1

    .line 160
    invoke-static/range {v2 .. v8}, Lmks;->a(Lmks;JZZZI)Lmks;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1, v0, p1}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    move p1, v6

    .line 172
    goto :goto_0
.end method

.method public i(Ljava/util/LinkedHashMap;)V
    .locals 5

    .line 1
    sget-object v0, Lio/opentelemetry/proto/common/v1/d;->d:Lio/opentelemetry/proto/common/v1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxcf;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Li4d;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Li4d;->b:Lq4d;

    .line 39
    .line 40
    check-cast v3, Lio/opentelemetry/proto/common/v1/d;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Lio/opentelemetry/proto/common/v1/d;->b:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, Lio/opentelemetry/proto/common/v1/a;->c:Lio/opentelemetry/proto/common/v1/a;

    .line 51
    .line 52
    invoke-virtual {v2}, Lq4d;->createBuilder()Li4d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lco0;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Li4d;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Li4d;->b:Lq4d;

    .line 68
    .line 69
    check-cast v3, Lio/opentelemetry/proto/common/v1/a;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    iput v4, v3, Lio/opentelemetry/proto/common/v1/a;->a:I

    .line 79
    .line 80
    iput-object v1, v3, Lio/opentelemetry/proto/common/v1/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0}, Li4d;->d()V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Li4d;->b:Lq4d;

    .line 86
    .line 87
    check-cast v1, Lio/opentelemetry/proto/common/v1/d;

    .line 88
    .line 89
    invoke-virtual {v2}, Li4d;->b()Lq4d;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lio/opentelemetry/proto/common/v1/a;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v2, v1, Lio/opentelemetry/proto/common/v1/d;->c:Lio/opentelemetry/proto/common/v1/a;

    .line 99
    .line 100
    iget v2, v1, Lio/opentelemetry/proto/common/v1/d;->a:I

    .line 101
    .line 102
    or-int/2addr v2, v4

    .line 103
    iput v2, v1, Lio/opentelemetry/proto/common/v1/d;->a:I

    .line 104
    .line 105
    iget-object v1, p0, Lnbp;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lp6r;

    .line 108
    .line 109
    invoke-virtual {v0}, Li4d;->b()Lq4d;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lio/opentelemetry/proto/common/v1/d;

    .line 114
    .line 115
    invoke-virtual {v1}, Li4d;->d()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Li4d;->b:Lq4d;

    .line 119
    .line 120
    check-cast v1, Lio/opentelemetry/proto/trace/v1/c;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Lio/opentelemetry/proto/trace/v1/c;->h:Lzte;

    .line 126
    .line 127
    move-object v4, v3

    .line 128
    check-cast v4, Lv8;

    .line 129
    .line 130
    iget-boolean v4, v4, Lv8;->a:Z

    .line 131
    .line 132
    if-nez v4, :cond_0

    .line 133
    .line 134
    invoke-static {v3}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v1, Lio/opentelemetry/proto/trace/v1/c;->h:Lzte;

    .line 139
    .line 140
    :cond_0
    iget-object v1, v1, Lio/opentelemetry/proto/trace/v1/c;->h:Lzte;

    .line 141
    .line 142
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_1
    return-void
.end method

.method public j([B)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lp6r;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    array-length v2, p1

    .line 10
    invoke-static {p1, v1, v2}, Llo3;->m([BII)Lio3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Li4d;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Li4d;->b:Lq4d;

    .line 18
    .line 19
    check-cast v0, Lio/opentelemetry/proto/trace/v1/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lio/opentelemetry/proto/trace/v1/c;->c:Llo3;

    .line 25
    .line 26
    return-void
.end method

.method public k([Ldub;Ldl2;)[Lfub;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lot0;->P([Ldub;)Lbvn;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v0

    .line 8
    new-array v2, v2, [Lfub;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    array-length v5, v0

    .line 13
    if-ge v4, v5, :cond_4

    .line 14
    .line 15
    aget-object v5, v0, v4

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v8, v5, Ldub;->b:[I

    .line 20
    .line 21
    array-length v6, v8

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object/from16 v5, p0

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    array-length v6, v8

    .line 30
    iget-object v7, v5, Ldub;->a:Ltys;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v6, v5, :cond_2

    .line 34
    .line 35
    new-instance v5, Lohc;

    .line 36
    .line 37
    aget v6, v8, v3

    .line 38
    .line 39
    invoke-direct {v5, v7, v6}, Lohc;-><init>(Ltys;I)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v9, p2

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    :goto_1
    move-object/from16 v5, p0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v1, v4}, Lbvn;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move-object/from16 v16, v6

    .line 53
    .line 54
    check-cast v16, Lffe;

    .line 55
    .line 56
    iget v6, v7, Ltys;->a:I

    .line 57
    .line 58
    if-lt v6, v5, :cond_3

    .line 59
    .line 60
    iget-object v6, v7, Ltys;->d:[Letc;

    .line 61
    .line 62
    aget-object v6, v6, v3

    .line 63
    .line 64
    iget-object v6, v6, Letc;->n:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6}, Lx7i;->i(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v5, :cond_3

    .line 71
    .line 72
    new-instance v6, Ltaw;

    .line 73
    .line 74
    const/16 v5, 0x2710

    .line 75
    .line 76
    int-to-long v10, v5

    .line 77
    const/16 v5, 0x61a8

    .line 78
    .line 79
    int-to-long v12, v5

    .line 80
    move-wide v14, v12

    .line 81
    move-object/from16 v9, p2

    .line 82
    .line 83
    invoke-direct/range {v6 .. v16}, Ltaw;-><init>(Ltys;[ILdl2;JJJLjava/util/List;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object/from16 v6, v16

    .line 88
    .line 89
    move-object/from16 v5, p0

    .line 90
    .line 91
    move-object/from16 v9, p2

    .line 92
    .line 93
    invoke-virtual {v5, v7, v8, v9, v6}, Lnbp;->d(Ltys;[ILdl2;Lffe;)Ltaw;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :goto_2
    aput-object v6, v2, v4

    .line 98
    .line 99
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move-object/from16 v5, p0

    .line 103
    .line 104
    return-object v2
.end method

.method public l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp6r;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const v3, 0xf4240

    .line 10
    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    mul-long/2addr v1, v3

    .line 14
    invoke-virtual {v0}, Li4d;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Li4d;->b:Lq4d;

    .line 18
    .line 19
    check-cast v0, Lio/opentelemetry/proto/trace/v1/c;

    .line 20
    .line 21
    iput-wide v1, v0, Lio/opentelemetry/proto/trace/v1/c;->f:J

    .line 22
    .line 23
    return-void
.end method

.method public m(Lnfr;Lnml;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lc7w;

    .line 7
    .line 8
    new-instance v1, Lqvm;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, p1, p2}, Lqvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lc7w;->a:Lgkp;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lgkp;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lnbp;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lxip;

    .line 6
    .line 7
    iget-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcvh;

    .line 10
    .line 11
    iget-object v0, v0, Lcvh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvr6;

    .line 14
    .line 15
    iget-object v0, v0, Lvr6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance v1, Lro3;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, v2, p0}, Lro3;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v2, p1, Lxip;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lgaf;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lgaf;->E(Lorg/json/JSONObject;)Lqrp;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p1, Lxip;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lyho;

    .line 49
    .line 50
    iget-wide v4, v2, Lqrp;->c:J

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v6, "Failed to close settings writer."

    .line 56
    .line 57
    const-string v7, "FirebaseCrashlytics"

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    const-string v8, "Writing settings to cache file..."

    .line 67
    .line 68
    invoke-static {v7, v8, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :cond_0
    :try_start_0
    const-string v8, "expires_at"

    .line 72
    .line 73
    invoke-virtual {v0, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljava/io/FileWriter;

    .line 77
    .line 78
    iget-object v3, v3, Lyho;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/io/File;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {v4, v6}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    move-object v1, v4

    .line 101
    goto :goto_3

    .line 102
    :catch_0
    move-exception v3

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :catch_1
    move-exception v3

    .line 107
    move-object v4, v1

    .line 108
    :goto_1
    :try_start_2
    const-string v5, "Failed to cache settings"

    .line 109
    .line 110
    invoke-static {v7, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_2
    const-string v3, "Loaded settings: "

    .line 115
    .line 116
    invoke-static {v3, v0}, Lxip;->o(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lxip;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Luup;

    .line 122
    .line 123
    iget-object v0, v0, Luup;->f:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lxip;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Landroid/content/Context;

    .line 128
    .line 129
    const-string v4, "com.google.firebase.crashlytics"

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v4, "existing_instance_identifier"

    .line 141
    .line 142
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lxip;->h:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lxip;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ldbs;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ldbs;->d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_3
    invoke-static {v1, v6}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_1
    :goto_4
    invoke-static {v1}, Lqbg;->A(Ljava/lang/Object;)Lppx;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1
.end method

.method public o(Lnfr;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lc7w;

    .line 7
    .line 8
    new-instance v1, Lke3;

    .line 9
    .line 10
    iget-object v2, p0, Lnbp;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lrvm;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v2, p1, v3, p2}, Lke3;-><init>(Lrvm;Lnfr;ZI)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lc7w;->a:Lgkp;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lgkp;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxmq;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxmq;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxmq;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lnbp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkhh;

    .line 8
    .line 9
    iget-object v1, v1, Lkhh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ll4a;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ll4a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Lxmq;->onSuccess(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Lxmq;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public p(ZZ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "wifi"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string p1, "WifiLockManager"

    .line 28
    .line 29
    const-string p2, "WifiManager is null, therefore not creating the WifiLock."

    .line 30
    .line 31
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v1, 0x3

    .line 36
    const-string v2, "ExoPlayer:WifiLockManager"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lnbp;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    if-eqz p1, :cond_3

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public q(Landroid/content/Context;Lfo0;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lnbp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lfo0;->k()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-le v4, p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v2, v1

    .line 48
    :goto_1
    if-ne v2, v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lnbp;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lwnd;

    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Lwnd;->b(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_3
    invoke-virtual {v0, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 59
    .line 60
    .line 61
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lnbp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "StatisticEvent{mName=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnbp;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\', mAttributes="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lnbp;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Map;

    .line 33
    .line 34
    const/16 v2, 0x7d

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lc8r;->p(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
