.class public final Llsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4t;
.implements Lyyf;
.implements Ldgu;
.implements Lsao;
.implements Lnkj;
.implements Lra7;
.implements Lzjc;
.implements Ls7b;
.implements Lrw0;
.implements Lszh;
.implements Lafi;
.implements Ldst;
.implements Ldaq;
.implements Lgxn;
.implements Lmtj;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Llsl;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llsl;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lzjv;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Lzjv;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Llsl;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Llsl;->b:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lnkq;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, v0}, Lnkq;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Llsl;->b:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ltc5;

    .line 56
    .line 57
    invoke-direct {p1}, Ltc5;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Llsl;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x10 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 82
    iput p1, p0, Llsl;->a:I

    iput-object p2, p0, Llsl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 69
    iput p1, p0, Llsl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbal;I)V
    .locals 0

    iput p2, p0, Llsl;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Llsl;->b:Ljava/lang/Object;

    return-void

    .line 80
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance p2, Lwqk;

    invoke-direct {p2, p1}, Lwqk;-><init>(Lbal;)V

    iput-object p2, p0, Llsl;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lly7;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Llsl;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Lzz0;

    .line 73
    sget v1, Lfbr;->a:F

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lzz0;->a:F

    .line 75
    invoke-interface {p1}, Lly7;->getDensity()F

    move-result p1

    sget v1, Lpjc;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 76
    iput p1, v0, Lzz0;->b:F

    .line 77
    iput-object v0, p0, Llsl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls1x;Licd;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Llsl;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llsl;->b:Ljava/lang/Object;

    return-void
.end method

.method public static Z(Ljava/lang/String;)Larw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "web_desktop"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object p0, Lo28;->b:Lo28;

    .line 21
    .line 22
    const-class v0, Lfzb;

    .line 23
    .line 24
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lq28;->a:Lvec;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lfzb;

    .line 38
    .line 39
    const-class v0, Liww;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Liww;

    .line 46
    .line 47
    invoke-virtual {p0}, Lin7;->d()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Larw;->h:Larw;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object p0, Larw;->k:Larw;

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_1
    const-string v0, "android_tv"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object p0, Larw;->e:Larw;

    .line 69
    .line 70
    return-object p0

    .line 71
    :sswitch_2
    const-string v0, "web"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object p0, Larw;->f:Larw;

    .line 81
    .line 82
    return-object p0

    .line 83
    :sswitch_3
    const-string v0, "ios"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_8

    .line 90
    .line 91
    sget-object p0, Larw;->b:Larw;

    .line 92
    .line 93
    return-object p0

    .line 94
    :sswitch_4
    const-string v0, "web_tv"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget-object p0, Larw;->g:Larw;

    .line 104
    .line 105
    return-object p0

    .line 106
    :sswitch_5
    const-string v0, "android"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object p0, Larw;->d:Larw;

    .line 116
    .line 117
    return-object p0

    .line 118
    :sswitch_6
    const-string v0, "android_wear"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    sget-object p0, Larw;->j:Larw;

    .line 128
    .line 129
    return-object p0

    .line 130
    :sswitch_7
    const-string v0, "ios_tv"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_7

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    sget-object p0, Larw;->c:Larw;

    .line 140
    .line 141
    return-object p0

    .line 142
    :sswitch_8
    const-string v0, "speaker"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_9

    .line 149
    .line 150
    :cond_8
    :goto_0
    sget-object p0, Larw;->k:Larw;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_9
    sget-object p0, Larw;->i:Larw;

    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :sswitch_data_0
    .sparse-switch
        -0x77b7a001 -> :sswitch_8
        -0x46813c0c -> :sswitch_7
        -0x3b1a30b1 -> :sswitch_6
        -0x3357c991 -> :sswitch_5
        -0x2f3208b3 -> :sswitch_4
        0x1980d -> :sswitch_3
        0x1cb54 -> :sswitch_2
        0x2b17f252 -> :sswitch_1
        0x42da6e31 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public A(Luzh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lprs;

    .line 4
    .line 5
    iget-object v1, v0, Lprs;->a:Lvrs;

    .line 6
    .line 7
    iget-object v1, v1, Lvrs;->a:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, v0, Lprs;->b:Landroid/view/Window$Callback;

    .line 14
    .line 15
    const/16 v2, 0x6c

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v0, v1, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public B(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x1

    .line 2
    .line 3
    return-wide p1
.end method

.method public C(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/io/File;Ljzj;)Z
    .locals 5

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    const-string p3, "StreamEncoder"

    .line 4
    .line 5
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfb8;

    .line 8
    .line 9
    const/high16 v1, 0x10000

    .line 10
    .line 11
    const-class v2, [B

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lfb8;->f(ILjava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [B

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 22
    .line 23
    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq p2, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    move-object v3, v4

    .line 39
    goto :goto_3

    .line 40
    :catch_0
    move-exception p1

    .line 41
    move-object v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 47
    .line 48
    .line 49
    :catch_1
    invoke-virtual {v0, v1}, Lfb8;->l(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :catch_2
    move-exception p1

    .line 57
    :goto_1
    const/4 p2, 0x3

    .line 58
    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const-string p2, "Failed to encode data onto the OutputStream"

    .line 65
    .line 66
    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v3, :cond_2

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 72
    .line 73
    .line 74
    :catch_3
    :cond_2
    invoke-virtual {v0, v1}, Lfb8;->l(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return v2

    .line 78
    :goto_3
    if-eqz v3, :cond_3

    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 81
    .line 82
    .line 83
    :catch_4
    :cond_3
    invoke-virtual {v0, v1}, Lfb8;->l(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public E(Lits;I)Z
    .locals 2

    .line 1
    iget v0, p0, Llsl;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Llsl;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lwqk;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :pswitch_0
    iget-object p1, p0, Llsl;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lbal;

    .line 24
    .line 25
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 26
    .line 27
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La9l;

    .line 32
    .line 33
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v0, Lct4;->f:Lct4;

    .line 47
    .line 48
    invoke-static {p1, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1}, Lf6g;->F(Lbaq;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x2

    .line 70
    if-ge v0, v1, :cond_3

    .line 71
    .line 72
    :goto_1
    const/4 p1, 0x0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p1}, Li6g;->C(Lbaq;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eq v0, p2, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sget-object p2, Lzxd;->i:Lzxd;

    .line 83
    .line 84
    invoke-static {p1, p2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :goto_2
    return p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public F(Luzh;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public G()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public H()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqaq;

    .line 4
    .line 5
    invoke-static {v0}, Lraq;->a(Lqaq;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public I(Lvv5;)Lycb;
    .locals 3

    .line 1
    iget v0, p0, Llsl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwqk;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lwqk;->I(Lvv5;)Lycb;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Ley7;

    .line 16
    .line 17
    new-instance v1, Lih5;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2, p1}, Lih5;-><init>(ILvv5;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ley7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public J()Ld51;
    .locals 2

    .line 1
    new-instance v0, Ld51;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld51;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public K()I
    .locals 2

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkrn;

    .line 4
    .line 5
    iget v1, v0, Lkrn;->n:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lkrn;->d0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public L(F)J
    .locals 6

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzz0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lzz0;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget p1, Lpjc;->a:F

    .line 10
    .line 11
    float-to-double v2, p1

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v2, v4

    .line 15
    div-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    double-to-long v0, v0

    .line 27
    const-wide/32 v2, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public M(FF)F
    .locals 9

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzz0;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lzz0;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget v3, Lpjc;->a:F

    .line 10
    .line 11
    float-to-double v3, v3

    .line 12
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v5, v3, v5

    .line 15
    .line 16
    iget v7, v0, Lzz0;->a:F

    .line 17
    .line 18
    iget v0, v0, Lzz0;->b:F

    .line 19
    .line 20
    mul-float/2addr v7, v0

    .line 21
    float-to-double v7, v7

    .line 22
    div-double/2addr v3, v5

    .line 23
    mul-double/2addr v3, v1

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v7

    .line 29
    double-to-float v0, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, v0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
.end method

.method public N()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public O(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkrn;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkrn;->P(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public P()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public Q(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Llrn;

    .line 6
    .line 7
    invoke-static {p1}, Lkrn;->Y(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    return p1
.end method

.method public R(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x1

    .line 2
    .line 3
    return-wide p1
.end method

.method public S(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqaq;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lraq;->b(Lqaq;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public T()Lh9n;
    .locals 1

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo7x;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lh9n;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lh9n;-><init>(Llsl;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v0, "Product list must be set to a non empty list."

    .line 14
    .line 15
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public U(Landroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-int/2addr p1, v1

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x64

    .line 39
    .line 40
    div-int/2addr v0, p1

    .line 41
    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnzw;

    .line 4
    .line 5
    iget-object v0, v0, Lnzw;->d:Lf0x;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lf0x;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public W(Lqoq;)V
    .locals 4

    .line 1
    new-instance v0, Lq1o;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq1o;-><init>(Lqoq;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [Lqc5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object v0, p1, v1

    .line 11
    .line 12
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltc5;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltc5;->c:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, Lqf0;

    .line 22
    .line 23
    const/16 v3, 0xb

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, p1}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public X(Landroid/content/Context;Lwjv;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzjv;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    :try_start_0
    iget-object p2, p2, Lwjv;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p2, "com.whatsapp.otp.OTP_REQUESTED"

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1f

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-lt p2, v2, :cond_0

    .line 29
    .line 30
    const/high16 p2, 0x4000000

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, v3

    .line 34
    :goto_0
    invoke-static {p1, v3, v1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string v3, "_ci_"

    .line 50
    .line 51
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    const-class p2, Lzjv;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p2, 0x0

    .line 68
    :goto_1
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string p2, "0.1.0_not_from_manifest"

    .line 72
    .line 73
    :goto_2
    const-string v3, "SDK_VERSION"

    .line 74
    .line 75
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 89
    .line 90
    const-string p2, "Context cannot be null."

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1
.end method

.method public Y(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lg9n;

    .line 27
    .line 28
    iget-object v3, v2, Lg9n;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "play_pass_subs"

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v2, v2, Lg9n;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-gt v0, v1, :cond_2

    .line 50
    .line 51
    invoke-static {p1}, Lo7x;->t(Ljava/util/ArrayList;)Lo7x;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Llsl;->b:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-string p1, "All products should be of the same product type."

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-string p1, "Product list cannot be empty."

    .line 65
    .line 66
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public a()Libq;
    .locals 1

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->O()Libq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lt1x;

    .line 2
    .line 3
    check-cast p2, Ldbs;

    .line 4
    .line 5
    new-instance v0, Lr1x;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1, p2}, Lr1x;-><init>(ILdbs;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->s()Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ll2x;

    .line 16
    .line 17
    iget-object p2, p0, Llsl;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Licd;

    .line 20
    .line 21
    invoke-virtual {p1}, Ltyw;->Y()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lx1x;->a:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p2}, Lx1x;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-virtual {p1, v1, p2}, Ltyw;->p0(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljh3;->L(Landroidx/fragment/app/o;)Landroid/content/ComponentCallbacks;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lytd;

    .line 6
    .line 7
    invoke-interface {p1}, Lytd;->b()Lvl7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class p2, Ly89;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvl7;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public c(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lagu;->D()Lxfu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkkk;

    .line 10
    .line 11
    iget-object v0, v0, Lkkk;->e:Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Llrn;

    .line 6
    .line 7
    invoke-static {p1}, Lkrn;->V(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    return p1
.end method

.method public f(JJ)J
    .locals 0

    .line 1
    return-wide p3
.end method

.method public g(ILvv5;)Lycb;
    .locals 3

    .line 1
    iget v0, p0, Llsl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llsl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lwqk;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Ldy7;

    .line 16
    .line 17
    new-instance v1, Let7;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, p2, p1, v2}, Let7;-><init>(Ljava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ldy7;-><init>(Let7;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkrn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkrn;->c0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public i(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public j(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p1
.end method

.method public k(J)Lgkn;
    .locals 0

    .line 1
    iget-object p1, p0, Llsl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgkn;

    .line 4
    .line 5
    return-object p1
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Llxu;->c:Llxu;

    .line 5
    .line 6
    return-object p1
.end method

.method public m(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public n(FJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p2, v0

    .line 5
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzz0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lzz0;->a(F)Lojc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-wide v0, p1, Lojc;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    long-to-float p2, p2

    .line 22
    long-to-float p3, v0

    .line 23
    div-float/2addr p2, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p2}, Lug0;->a(F)Ltg0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget p2, p2, Ltg0;->b:F

    .line 32
    .line 33
    iget p3, p1, Lojc;->a:F

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    mul-float/2addr p3, p2

    .line 40
    iget p1, p1, Lojc;->b:F

    .line 41
    .line 42
    mul-float/2addr p3, p1

    .line 43
    long-to-float p1, v0

    .line 44
    div-float/2addr p3, p1

    .line 45
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    mul-float/2addr p3, p1

    .line 48
    return p3
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ll2v;->o()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lh2t;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lh2t;->c:Lz1t;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lz1t;->c:Ljava/lang/Float;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Float;

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Llxu;

    .line 31
    .line 32
    iget-object p1, p1, Ll2v;->l:Lh2t;

    .line 33
    .line 34
    iget-object p1, p1, Lh2t;->c:Lz1t;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lz1t;->e:Lz1t;

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Llsl;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Llxu;-><init>(Lz1t;Ljava/lang/Float;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Llsl;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Llsl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln74;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Landroid/os/Bundle;

    .line 15
    .line 16
    sget-boolean v3, Lhex;->k:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :cond_0
    iget-object v5, v0, Ln74;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v6, v0, Ln74;->e:Lcac;

    .line 25
    .line 26
    iget-object v7, v0, Ln74;->b:Lyop;

    .line 27
    .line 28
    iget-object v8, v0, Ln74;->h:La7x;

    .line 29
    .line 30
    iget-object v9, v0, Ln74;->f:Lq3x;

    .line 31
    .line 32
    new-instance v4, Lhex;

    .line 33
    .line 34
    invoke-direct/range {v4 .. v9}, Lhex;-><init>(Landroid/content/Context;Lcac;Lyop;La7x;Lq3x;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 48
    .line 49
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 63
    .line 64
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    move v0, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v0, v3

    .line 73
    :goto_0
    const-string v8, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 74
    .line 75
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const-string v9, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    .line 80
    .line 81
    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    sput-boolean v9, Lhex;->k:Z

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    if-nez v8, :cond_3

    .line 90
    .line 91
    if-eqz v9, :cond_13

    .line 92
    .line 93
    :cond_3
    move v0, v3

    .line 94
    :cond_4
    const-string v9, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    .line 95
    .line 96
    const-wide/16 v10, 0x5

    .line 97
    .line 98
    invoke-virtual {v2, v9, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    new-instance v11, Lm7x;

    .line 103
    .line 104
    invoke-direct {v11, v5, v9, v10}, Lm7x;-><init>(Landroid/content/Context;J)V

    .line 105
    .line 106
    .line 107
    iput-object v11, v4, Lhex;->h:Lm7x;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 114
    .line 115
    const-string v10, ".client_cast_analytics_data"

    .line 116
    .line 117
    invoke-static {v9, v10}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v11, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 122
    .line 123
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    const-wide/16 v13, 0x0

    .line 128
    .line 129
    cmp-long v11, v11, v13

    .line 130
    .line 131
    if-nez v11, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const/4 v7, 0x2

    .line 135
    :goto_1
    iput v7, v4, Lhex;->i:I

    .line 136
    .line 137
    invoke-static {v5}, Lqct;->b(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lqct;->a()Lqct;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v11, Lto3;->e:Lto3;

    .line 145
    .line 146
    invoke-virtual {v7, v11}, Lqct;->c(Lto3;)Lmct;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const-string v11, "proto"

    .line 151
    .line 152
    new-instance v12, Lv7b;

    .line 153
    .line 154
    invoke-direct {v12, v11}, Lv7b;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v11, Lbpl;

    .line 158
    .line 159
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v15, "CAST_SENDER_SDK"

    .line 163
    .line 164
    invoke-virtual {v7, v15, v12, v11}, Lmct;->a(Ljava/lang/String;Lv7b;Liat;)Lb6m;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iput-object v7, v4, Lhex;->g:Lb6m;

    .line 169
    .line 170
    const-string v7, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 171
    .line 172
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    const-string v7, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 179
    .line 180
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, v4, Lhex;->e:Ljava/lang/Long;

    .line 189
    .line 190
    :cond_6
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v10, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    const-string v5, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 201
    .line 202
    const-string v7, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 203
    .line 204
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {}, Lm0x;->a()Lc8i;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v10, Lq5o;

    .line 213
    .line 214
    invoke-direct {v10, v6, v5}, Lq5o;-><init>(Lcac;[Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iput-object v10, v7, Lc8i;->c:Ljava/lang/Object;

    .line 218
    .line 219
    sget-object v5, Laf5;->n:Lo7c;

    .line 220
    .line 221
    filled-new-array {v5}, [Lo7c;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iput-object v5, v7, Lc8i;->d:Ljava/lang/Object;

    .line 226
    .line 227
    iput-boolean v3, v7, Lc8i;->a:Z

    .line 228
    .line 229
    const/16 v5, 0x20ea

    .line 230
    .line 231
    iput v5, v7, Lc8i;->b:I

    .line 232
    .line 233
    invoke-virtual {v7}, Lc8i;->c()Lm0x;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v6, v3, v5}, Lund;->c(ILm0x;)Lppx;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    new-instance v6, Lwox;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v4, v6, Lwox;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v9, v6, Lwox;->c:Ljava/lang/Object;

    .line 249
    .line 250
    iput v0, v6, Lwox;->a:I

    .line 251
    .line 252
    iput-object v2, v6, Lwox;->d:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Lppx;->o(Lmtj;)Lppx;

    .line 255
    .line 256
    .line 257
    :cond_7
    if-eqz v8, :cond_11

    .line 258
    .line 259
    invoke-static {v2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lwkx;->i:Lcug;

    .line 263
    .line 264
    const-class v5, Lwkx;

    .line 265
    .line 266
    monitor-enter v5

    .line 267
    :try_start_0
    sget-object v0, Lwkx;->k:Lwkx;

    .line 268
    .line 269
    if-nez v0, :cond_8

    .line 270
    .line 271
    new-instance v0, Lwkx;

    .line 272
    .line 273
    invoke-direct {v0, v2, v4, v9}, Lwkx;-><init>(Landroid/content/SharedPreferences;Lhex;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sput-object v0, Lwkx;->k:Lwkx;

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :cond_8
    :goto_2
    sget-object v0, Lwkx;->k:Lwkx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    monitor-exit v5

    .line 285
    const-string v2, "feature_usage_timestamp_"

    .line 286
    .line 287
    const-string v4, "feature_usage_last_report_time"

    .line 288
    .line 289
    iget-object v5, v0, Lwkx;->c:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v6, v0, Lwkx;->b:Landroid/content/SharedPreferences;

    .line 292
    .line 293
    const-string v7, "feature_usage_package_name"

    .line 294
    .line 295
    const-string v8, "feature_usage_sdk_version"

    .line 296
    .line 297
    iget-object v9, v0, Lwkx;->f:Ljava/util/HashSet;

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    .line 309
    .line 310
    .line 311
    iget-object v12, v0, Lwkx;->g:Ljava/util/HashSet;

    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    .line 314
    .line 315
    .line 316
    iput-wide v13, v0, Lwkx;->h:J

    .line 317
    .line 318
    sget-object v15, Lwkx;->j:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_e

    .line 325
    .line 326
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-nez v10, :cond_9

    .line 331
    .line 332
    goto/16 :goto_4

    .line 333
    .line 334
    :cond_9
    invoke-interface {v6, v4, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    iput-wide v4, v0, Lwkx;->h:J

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    new-instance v7, Ljava/util/HashSet;

    .line 345
    .line 346
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_d

    .line 366
    .line 367
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    check-cast v10, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_a

    .line 378
    .line 379
    invoke-interface {v6, v10, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v15

    .line 383
    cmp-long v11, v15, v13

    .line 384
    .line 385
    if-eqz v11, :cond_b

    .line 386
    .line 387
    sub-long v15, v4, v15

    .line 388
    .line 389
    const-wide/32 v17, 0x48190800

    .line 390
    .line 391
    .line 392
    cmp-long v11, v15, v17

    .line 393
    .line 394
    if-lez v11, :cond_b

    .line 395
    .line 396
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_b
    const-string v11, "feature_usage_timestamp_reported_feature_"

    .line 401
    .line 402
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    const/16 v15, 0x29

    .line 407
    .line 408
    if-eqz v11, :cond_c

    .line 409
    .line 410
    invoke-virtual {v10, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-static {v10}, Lwkx;->b(Ljava/lang/String;)Lnix;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-eqz v10, :cond_a

    .line 419
    .line 420
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_c
    const-string v11, "feature_usage_timestamp_detected_feature_"

    .line 428
    .line 429
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-eqz v11, :cond_a

    .line 434
    .line 435
    invoke-virtual {v10, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-static {v10}, Lwkx;->b(Ljava/lang/String;)Lnix;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    if-eqz v10, :cond_a

    .line 444
    .line 445
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_d
    invoke-virtual {v0, v7}, Lwkx;->c(Ljava/util/HashSet;)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v0, Lwkx;->e:Lqun;

    .line 453
    .line 454
    invoke-static {v2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Lwkx;->d:Lp1p;

    .line 458
    .line 459
    invoke-static {v2}, Lhxg;->t(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lwkx;->e:Lqun;

    .line 463
    .line 464
    iget-object v0, v0, Lwkx;->d:Lp1p;

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_e
    :goto_4
    new-instance v9, Ljava/util/HashSet;

    .line 471
    .line 472
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    :cond_f
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    if-eqz v11, :cond_10

    .line 492
    .line 493
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    check-cast v11, Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    if-eqz v12, :cond_f

    .line 504
    .line 505
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_10
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v9}, Lwkx;->c(Ljava/util/HashSet;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0, v8, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 528
    .line 529
    .line 530
    :goto_6
    sget-object v0, Lnix;->g:Lnix;

    .line 531
    .line 532
    invoke-static {v0}, Lwkx;->a(Lnix;)V

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :goto_7
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 537
    throw v0

    .line 538
    :cond_11
    :goto_8
    sget-boolean v0, Lhex;->k:Z

    .line 539
    .line 540
    if-eqz v0, :cond_13

    .line 541
    .line 542
    const-class v2, Lgnx;

    .line 543
    .line 544
    monitor-enter v2

    .line 545
    :try_start_2
    sget-object v0, Lgnx;->b:Lgnx;

    .line 546
    .line 547
    if-nez v0, :cond_12

    .line 548
    .line 549
    new-instance v0, Lgnx;

    .line 550
    .line 551
    invoke-direct {v0, v3}, Lgnx;-><init>(I)V

    .line 552
    .line 553
    .line 554
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 555
    .line 556
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 557
    .line 558
    .line 559
    sput-object v0, Lgnx;->b:Lgnx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 560
    .line 561
    :cond_12
    monitor-exit v2

    .line 562
    goto :goto_9

    .line 563
    :catchall_1
    move-exception v0

    .line 564
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 565
    throw v0

    .line 566
    :cond_13
    :goto_9
    return-void

    .line 567
    :pswitch_0
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lhh3;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-object v2, v1, Llsl;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Lkuo;

    .line 577
    .line 578
    new-instance v3, Lduo;

    .line 579
    .line 580
    invoke-direct {v3, v0}, Lduo;-><init>(Lhh3;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v3}, Lkuo;->K(Liuo;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public p(FFJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzz0;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lzz0;->a(F)Lojc;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-wide v0, p2, Lojc;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    long-to-float p3, p3

    .line 22
    long-to-float p4, v0

    .line 23
    div-float/2addr p3, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget p4, p2, Lojc;->b:F

    .line 28
    .line 29
    iget p2, p2, Lojc;->a:F

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    mul-float/2addr p2, p4

    .line 36
    invoke-static {p3}, Lug0;->a(F)Ltg0;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget p3, p3, Ltg0;->a:F

    .line 41
    .line 42
    mul-float/2addr p2, p3

    .line 43
    add-float/2addr p2, p1

    .line 44
    return p2
.end method

.method public q(Ljzo;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ll4r;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Lujh;->b(FFI)Lvm0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p2, p0, Llsl;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Ltm0;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lq4r;->c(Ljzo;FFLvm0;Ltm0;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lon6;->a:Lon6;

    .line 39
    .line 40
    if-ne p1, p2, :cond_0

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    check-cast p1, Lqm0;

    .line 44
    .line 45
    return-object p1
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Llxu;->c:Llxu;

    .line 5
    .line 6
    return-object p1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Llxu;->c:Llxu;

    .line 5
    .line 6
    return-object p1
.end method

.method public s(Landroid/net/Uri;)Lgb7;
    .locals 3

    .line 1
    new-instance v0, Lgmr;

    .line 2
    .line 3
    iget-object v1, p0, Llsl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/ContentResolver;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v2, p1, v1}, Ldr1;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget v0, p0, Llsl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwqk;

    .line 9
    .line 10
    invoke-virtual {v0}, Lwqk;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Llxu;->c:Llxu;

    .line 5
    .line 6
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Llxu;->c:Llxu;

    .line 5
    .line 6
    return-object p1
.end method

.method public w(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lxhk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llsl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkuo;

    .line 9
    .line 10
    new-instance v1, Leuo;

    .line 11
    .line 12
    const v2, 0x7f130f44

    .line 13
    .line 14
    .line 15
    const v3, 0x7f130f45

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1, v2, v3}, Leuo;-><init>(Lxhk;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lkuo;->K(Liuo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public y(Lzmp;)Lzei;
    .locals 0

    .line 1
    new-instance p1, Lest;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lest;-><init>(Ldst;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public z(Lits;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Llsl;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llsl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lwqk;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
