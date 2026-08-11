.class public final Lfix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc7;
.implements Lkpn;
.implements Llt3;
.implements Lqst;
.implements Ltbg;
.implements Lc0d;


# static fields
.field public static d:Lfix;

.field public static final e:Lct4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lct4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfix;->e:Lct4;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 151
    const/16 v0, 0x9

    iput v0, p0, Lfix;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 141
    iput p1, p0, Lfix;->a:I

    iput-object p2, p0, Lfix;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfix;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILogk;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lfix;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p2, p0, Lfix;->b:Ljava/lang/Object;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 148
    const-string p1, "?"

    goto :goto_0

    :cond_0
    const-string p1, "ASYNCHRONOUS_RECOVERABLE"

    goto :goto_0

    :cond_1
    const-string p1, "SYNCHRONOUS_RECOVERABLE"

    goto :goto_0

    :cond_2
    const-string p1, "ASYNCHRONOUS"

    goto :goto_0

    :cond_3
    const-string p1, "SYNCHRONOUS"

    .line 149
    :goto_0
    iput-object p1, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacn;)V
    .locals 1

    const/16 p1, 0xc

    iput p1, p0, Lfix;->a:I

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 191
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lfix;->a:I

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 144
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lfix;->c:Ljava/lang/Object;

    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    new-instance v2, Lp1p;

    const/16 p1, 0x1a

    invoke-direct {v2, p1, p0}, Lp1p;-><init>(ILjava/lang/Object;)V

    const-wide/32 v5, 0x15180

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    .line 145
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh3c;)V
    .locals 1

    const/4 p2, 0x4

    iput p2, p0, Lfix;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/certificate-transparency-android"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfix;->b:Ljava/lang/Object;

    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "certificate-transparency"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/common/media/context/PlaybackScope;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfix;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 161
    iput-object p2, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lfix;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lfix;->a:I

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 194
    new-instance v0, Lw4a;

    invoke-direct {v0, p1}, Lw4a;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/t;Lzza;)V
    .locals 9

    const/16 v0, 0x16

    iput v0, p0, Lfix;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object p2, p0, Lfix;->b:Ljava/lang/Object;

    .line 154
    new-instance v0, Ljp0;

    .line 155
    new-instance v1, Ljea;

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v2, 0x0

    .line 156
    const-class v4, La2b;

    const-string v5, "onClose"

    const-string v6, "onClose()V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Ljea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 157
    invoke-static {p1}, Ljh3;->n(Landroid/content/Context;)Lny7;

    move-result-object p1

    .line 158
    invoke-direct {v0, v1, p1}, Ljp0;-><init>(Lkotlin/jvm/functions/Function0;Lny7;)V

    iput-object v0, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbv1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lfix;->a:I

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcml;)V
    .locals 3

    const/16 v0, 0x18

    iput v0, p0, Lfix;->a:I

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 178
    new-instance p1, Luu5;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Luu5;-><init>(ILjava/lang/Object;)V

    .line 179
    new-instance v0, Lap5;

    const v1, 0x24402bfb

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 180
    iput-object v0, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/sloth/ui/dependencies/m;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lfix;->a:I

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 164
    new-instance p1, Lh86;

    const/16 v0, 0x12

    invoke-direct {p1, v0, p0}, Lh86;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leug;I)V
    .locals 1

    iput p2, p0, Lfix;->a:I

    packed-switch p2, :pswitch_data_0

    .line 195
    new-instance p2, Lj7e;

    invoke-direct {p2, p1}, Lj7e;-><init>(Leug;)V

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object p2, p0, Lfix;->b:Ljava/lang/Object;

    .line 198
    iput-object p1, p0, Lfix;->c:Ljava/lang/Object;

    return-void

    .line 199
    :pswitch_0
    new-instance p2, Lfix;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lfix;-><init>(Leug;I)V

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 202
    iput-object p2, p0, Lfix;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 142
    iput p4, p0, Lfix;->a:I

    iput-object p1, p0, Lfix;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfix;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lfix;->a:I

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lfix;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 205
    iput-object p2, p0, Lfix;->c:Ljava/lang/Object;

    .line 206
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "userId should not be empty"

    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/g;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lfix;->a:I

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    sget-object v0, Lxf6;->d:Ljava/util/logging/Logger;

    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 214
    iput-object p2, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrer;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lfix;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 211
    iput-object p2, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpbc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfix;->a:I

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 185
    sget-object p1, Lfix;->e:Lct4;

    iput-object p1, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsr7;Lx2q;)V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, Lfix;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iget-object p1, p1, Lsr7;->b:Lb7l;

    .line 167
    iget-object p1, p1, Lb7l;->f:Lpmn;

    .line 168
    new-instance v0, Lcz;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p0, v1}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 169
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    move-result-object p1

    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 170
    new-instance p1, Lez;

    const/16 v0, 0x19

    invoke-direct {p1, p2, v0}, Lez;-><init>(Lrkc;I)V

    .line 171
    new-instance p2, Ly21;

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 172
    invoke-direct {p2, v0, v1, v2}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 173
    new-instance v0, Lemc;

    invoke-direct {v0, p1, p2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 174
    new-instance p1, Ll1;

    const/16 p2, 0x9

    invoke-direct {p1, v2, p0, p2}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    move-result-object p1

    .line 175
    iput-object p1, p0, Lfix;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lud9;IFLg0j;Lid9;ZLnc9;)V
    .locals 3

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput v0, p0, Lfix;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfix;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p7, p0, Lfix;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p4}, Lg0j;->s()F

    .line 13
    .line 14
    .line 15
    move-result p7

    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p7, p7, v0

    .line 18
    .line 19
    if-nez p7, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    .line 26
    move-result-object p7

    .line 27
    int-to-float p2, p2

    .line 28
    invoke-virtual {p4}, Lg0j;->s()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-float/2addr v0, p3

    .line 33
    div-float/2addr p2, v0

    .line 34
    invoke-virtual {p1}, Ljju;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    float-to-double v1, p2

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    double-to-float v1, v1

    .line 46
    float-to-int v1, v1

    .line 47
    add-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v0, p4, Lg0j;->d:I

    .line 53
    .line 54
    packed-switch v0, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p4, Lg0j;->g:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_0
    iget-boolean v0, p4, Lg0j;->g:Z

    .line 61
    .line 62
    :goto_0
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    int-to-float p1, v1

    .line 66
    sub-float/2addr p2, p1

    .line 67
    float-to-double p1, p2

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    double-to-float p1, p1

    .line 73
    float-to-int p1, p1

    .line 74
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p7, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p4}, Lg0j;->t()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    cmpl-float p3, p2, p3

    .line 87
    .line 88
    if-lez p3, :cond_3

    .line 89
    .line 90
    invoke-virtual {p7, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    if-nez p6, :cond_5

    .line 95
    .line 96
    iget p3, p5, Lid9;->g:F

    .line 97
    .line 98
    cmpg-float p3, p3, p2

    .line 99
    .line 100
    if-ltz p3, :cond_4

    .line 101
    .line 102
    iget p3, p5, Lid9;->h:F

    .line 103
    .line 104
    cmpg-float p2, p3, p2

    .line 105
    .line 106
    if-gez p2, :cond_5

    .line 107
    .line 108
    :cond_4
    new-instance p2, Lqna;

    .line 109
    .line 110
    const/16 p3, 0x9

    .line 111
    .line 112
    invoke-direct {p2, p3, p0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p7}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p2, p3}, Lqna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance p3, Lfhc;

    .line 127
    .line 128
    const/4 p4, 0x0

    .line 129
    invoke-direct {p3, p4, p2}, Lfhc;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Lud9;->setChangePageCallbackForOffScreenPages$div_release(Lpd9;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const/4 p1, -0x1

    .line 137
    invoke-virtual {p7, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lfix;->x(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "app_set_id_last_used_time"

    .line 14
    .line 15
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v1, "Failed to store app set ID last used time for App "

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v0, "AppSet"

    .line 52
    .line 53
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    new-instance p0, Lphx;

    .line 57
    .line 58
    const-string v0, "Failed to store the app set ID last used time."

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    return-void
.end method

.method public static final x(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "app_set_id_storage"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method public B(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lfix;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lql7;

    .line 4
    .line 5
    iget-object p1, p1, Lql7;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llt3;

    .line 10
    .line 11
    new-instance v1, Lgy1;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, v0, p2}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public E(Ld0d;)Ldc7;
    .locals 1

    .line 1
    new-instance v0, Ldc7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldc7;-><init>(Lhc7;Lhc7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public K(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lfix;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lql7;

    .line 4
    .line 5
    iget-object p1, p1, Lql7;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llt3;

    .line 10
    .line 11
    new-instance v1, Lgy1;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, v0, p2}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public M(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    instance-of v1, p1, Llg0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Llg0;

    .line 11
    .line 12
    iget v2, v1, Llg0;->p:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Llg0;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Llg0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Llg0;-><init>(Lfix;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Llg0;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Llg0;->p:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Llg0;->m:Lgln;

    .line 42
    .line 43
    iget-object v2, v1, Llg0;->l:Ljava/io/File;

    .line 44
    .line 45
    iget-object v3, v1, Llg0;->k:Ljava/io/File;

    .line 46
    .line 47
    iget-object v1, v1, Llg0;->j:Lfix;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 64
    .line 65
    const-string p1, "loglist.json"

    .line 66
    .line 67
    invoke-direct {v3, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/io/File;

    .line 71
    .line 72
    const-string v6, "loglist.sig"

    .line 73
    .line 74
    invoke-direct {p1, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lfcc;->c(Ljava/io/File;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lfcc;->c(Ljava/io/File;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v6, v5

    .line 93
    :goto_1
    new-instance v7, Lgln;

    .line 94
    .line 95
    invoke-direct {v7, v0, v6}, Lgln;-><init>([B[B)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v1, Llg0;->j:Lfix;

    .line 99
    .line 100
    iput-object v3, v1, Llg0;->k:Ljava/io/File;

    .line 101
    .line 102
    iput-object p1, v1, Llg0;->l:Ljava/io/File;

    .line 103
    .line 104
    iput-object v7, v1, Llg0;->m:Lgln;

    .line 105
    .line 106
    iput v4, v1, Llg0;->p:I

    .line 107
    .line 108
    invoke-virtual {p0, v7}, Lfix;->o(Lhln;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v2, :cond_4

    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_4
    move-object v1, p0

    .line 116
    move-object v2, p1

    .line 117
    move-object p1, v0

    .line 118
    move-object v0, v7

    .line 119
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_5
    iget-object p1, v1, Lfix;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Landroid/content/SharedPreferences;

    .line 131
    .line 132
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    :catch_0
    return-object v5
.end method

.method public N(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lhln;

    .line 2
    .line 3
    iget-object p2, p0, Lfix;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    instance-of v0, p1, Lgln;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    const-string v1, "loglist.json"

    .line 22
    .line 23
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lgln;

    .line 28
    .line 29
    iget-object v1, v1, Lgln;->a:[B

    .line 30
    .line 31
    invoke-static {v0, v1}, Lfcc;->e(Ljava/io/File;[B)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lgln;

    .line 35
    .line 36
    iget-object p1, p1, Lgln;->b:[B

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    const-string v1, "loglist.sig"

    .line 43
    .line 44
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lfcc;->e(Ljava/io/File;[B)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lfix;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "last_write"

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :catch_0
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method

.method public O(Ljava/lang/String;Ljava/util/ArrayList;)Lozc;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljp3;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljp3;->O(Ljava/lang/String;Ljava/util/ArrayList;)Lozc;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ll8i; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ld0d;

    .line 13
    .line 14
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lc0d;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lc0d;->O(Ljava/lang/String;Ljava/util/ArrayList;)Lozc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljpn;Ljava/lang/Object;)Loze;
    .locals 3

    .line 1
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lat5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lat5;->b(Ljpn;Ljava/lang/Object;)Loze;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    sget-object v0, Loze;->a:Loze;

    .line 18
    .line 19
    :cond_2
    sget-object v1, Loze;->a:Loze;

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lbii;

    .line 26
    .line 27
    iget-object v1, v0, Lbii;->f:Ljava/util/List;

    .line 28
    .line 29
    check-cast v1, Ljava/util/Collection;

    .line 30
    .line 31
    new-instance v2, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Lbii;->f:Ljava/util/List;

    .line 41
    .line 42
    sget-object p1, Loze;->b:Loze;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lfix;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public d(II)V
    .locals 9

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    iget-object v1, p0, Lfix;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-le v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, p1

    .line 20
    :goto_0
    iget-object v2, p0, Lfix;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lrs8;

    .line 23
    .line 24
    add-int/2addr p2, v0

    .line 25
    invoke-virtual {v1, v0, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/util/Collection;

    .line 30
    .line 31
    iget-object v0, v2, Lrs8;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lrs8;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-static {p2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sget-object v5, Lp2a;->b:Lp2a;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lq89;

    .line 69
    .line 70
    iget-object v7, v4, Lq89;->a:Lpd8;

    .line 71
    .line 72
    invoke-virtual {v7}, Lpd8;->d()Ljq8;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v7}, Ljq8;->getVisibility()Ly0c;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v4, v4, Lq89;->b:Ld1c;

    .line 81
    .line 82
    invoke-virtual {v7, v4}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lp2a;

    .line 87
    .line 88
    if-ne v4, v5, :cond_1

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    iput-boolean v6, v2, Lrs8;->g:Z

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    move v1, v6

    .line 109
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    add-int/lit8 v4, v1, 0x1

    .line 120
    .line 121
    if-ltz v1, :cond_6

    .line 122
    .line 123
    check-cast v3, Lq89;

    .line 124
    .line 125
    iget-object v7, v3, Lq89;->a:Lpd8;

    .line 126
    .line 127
    invoke-virtual {v7}, Lpd8;->d()Ljq8;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v7}, Ljq8;->getVisibility()Ly0c;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v3, v3, Lq89;->b:Ld1c;

    .line 136
    .line 137
    invoke-virtual {v7, v3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lp2a;

    .line 142
    .line 143
    if-ne v3, v5, :cond_5

    .line 144
    .line 145
    add-int/2addr v1, p1

    .line 146
    move v3, v6

    .line 147
    move v7, v3

    .line 148
    :goto_3
    if-ge v3, v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_3

    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-virtual {v2, v7}, Lrs8;->v(I)V

    .line 168
    .line 169
    .line 170
    :cond_5
    move v1, v4

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-static {}, Lv85;->n()V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    throw p1

    .line 177
    :cond_7
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lfix;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lrer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lrst;->d(Landroid/net/Uri;Ljava/lang/String;Lrer;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public f(II)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_3

    .line 4
    .line 5
    iget-object v2, p0, Lfix;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lrs8;

    .line 8
    .line 9
    iget-object v3, v2, Lrs8;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lrs8;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iput-boolean v0, v2, Lrs8;->g:Z

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    move v4, v0

    .line 31
    move v5, v4

    .line 32
    :goto_1
    if-ge v4, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v2, v5}, Lrs8;->w(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public i()Lbv1;
    .locals 4

    .line 1
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbv1;

    .line 10
    .line 11
    iget-object v0, v0, Lbv1;->a:Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    iget-object v2, p0, Lfix;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/IdentityHashMap;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lfix;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/IdentityHashMap;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lav1;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Lbv1;

    .line 66
    .line 67
    iget-object v1, p0, Lfix;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lbv1;-><init>(Ljava/util/IdentityHashMap;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lbv1;

    .line 82
    .line 83
    return-object v0
.end method

.method public j(IILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k([Ljava/security/cert/X509Certificate;)[Ljava/security/cert/X509Certificate;
    .locals 14

    .line 1
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leug;

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    add-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    array-length v2, p1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    aget-object v5, p1, v4

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide v6, 0x6fc23ac00L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    add-long/2addr v4, v6

    .line 40
    move p1, v3

    .line 41
    :goto_1
    const/4 v2, 0x5

    .line 42
    if-ge p1, v2, :cond_14

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v7}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_14

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :catch_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/security/cert/X509Certificate;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v8, v9}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    :try_start_0
    invoke-virtual {v7}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v2, v7}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_f

    .line 104
    .line 105
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v7, "1.3.6.1.5.5.7.1.1"

    .line 111
    .line 112
    invoke-interface {v2, v7}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_4
    :try_start_1
    new-instance v8, Li0;

    .line 121
    .line 122
    invoke-direct {v8, v7}, Li0;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    :try_start_2
    invoke-virtual {v8}, Li0;->z()Ls0;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lo0;

    .line 130
    .line 131
    new-instance v9, Li0;

    .line 132
    .line 133
    iget-object v7, v7, Lo0;->a:[B

    .line 134
    .line 135
    invoke-direct {v9, v7}, Li0;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_3
    invoke-virtual {v9}, Li0;->z()Ls0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7}, Ly02;->s(Ls0;)Ly02;

    .line 143
    .line 144
    .line 145
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    .line 149
    if-nez v7, :cond_6

    .line 150
    .line 151
    :cond_5
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_6
    :try_start_6
    iget-object v7, v7, Ly02;->a:[Lda;

    .line 156
    .line 157
    array-length v9, v7

    .line 158
    new-array v10, v9, [Lda;

    .line 159
    .line 160
    array-length v11, v7

    .line 161
    invoke-static {v7, v3, v10, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    move v7, v3

    .line 165
    :goto_3
    if-ge v7, v9, :cond_5

    .line 166
    .line 167
    aget-object v11, v10, v7

    .line 168
    .line 169
    sget-object v12, Lda;->c:Ln0;

    .line 170
    .line 171
    iget-object v13, v11, Lda;->a:Ln0;

    .line 172
    .line 173
    invoke-virtual {v12, v13}, Ls0;->w(Ls0;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-nez v12, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    iget-object v11, v11, Lda;->b:La4d;

    .line 181
    .line 182
    iget v12, v11, La4d;->b:I

    .line 183
    .line 184
    const/4 v13, 0x6

    .line 185
    if-eq v12, v13, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    iget-object v11, v11, La4d;->a:Ld0;

    .line 189
    .line 190
    invoke-static {v11}, Lz07;->A(Ljava/lang/Object;)Lz07;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iget-object v11, v11, Lz07;->a:[B

    .line 195
    .line 196
    invoke-static {v11}, Lpeg;->u([B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    const-string v12, "http://"

    .line 201
    .line 202
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-nez v12, :cond_9

    .line 207
    .line 208
    const-string v12, "https://"

    .line 209
    .line 210
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_a

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_0
    move-exception v7

    .line 218
    goto :goto_7

    .line 219
    :cond_9
    :goto_4
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 220
    .line 221
    .line 222
    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catchall_1
    move-exception v7

    .line 226
    :try_start_7
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catchall_2
    move-exception v9

    .line 231
    :try_start_8
    invoke-virtual {v7, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 235
    :goto_7
    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :catchall_3
    move-exception v8

    .line 240
    :try_start_a
    invoke-virtual {v7, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :goto_8
    throw v7
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_1

    .line 244
    :catch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_b

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    goto/16 :goto_f

    .line 257
    .line 258
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const/4 v8, 0x0

    .line 267
    if-eqz v7, :cond_12

    .line 268
    .line 269
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    cmp-long v9, v9, v4

    .line 280
    .line 281
    if-ltz v9, :cond_c

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    goto/16 :goto_e

    .line 287
    .line 288
    :cond_c
    iget-object v8, p0, Lfix;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v8, Lj7e;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const/4 v9, 0x3

    .line 296
    :try_start_b
    invoke-virtual {v8, v7, v9, v4, v5}, Lj7e;->a(Ljava/lang/String;IJ)[B

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-nez v9, :cond_d

    .line 301
    .line 302
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_d
    const-string v10, "X.509"

    .line 306
    .line 307
    invoke-static {v10}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    new-instance v11, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 317
    .line 318
    invoke-direct {v12, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v12}, Ljava/security/cert/CertificateFactory;->generateCertificates(Ljava/io/InputStream;)Ljava/util/Collection;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    :cond_e
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_f

    .line 334
    .line 335
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Ljava/security/cert/Certificate;

    .line 340
    .line 341
    instance-of v12, v10, Ljava/security/cert/X509Certificate;

    .line 342
    .line 343
    if-eqz v12, :cond_e

    .line 344
    .line 345
    check-cast v10, Ljava/security/cert/X509Certificate;

    .line 346
    .line 347
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2

    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_f
    move-object v8, v11

    .line 352
    goto :goto_c

    .line 353
    :catch_2
    iget-object v8, v8, Lj7e;->a:Leug;

    .line 354
    .line 355
    new-instance v9, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v10, "Failed to download issuer certificate from "

    .line 358
    .line 359
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 369
    .line 370
    :goto_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    :catch_3
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_11

    .line 379
    .line 380
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    check-cast v9, Ljava/security/cert/X509Certificate;

    .line 385
    .line 386
    invoke-virtual {v9}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-virtual {v10, v11}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-nez v10, :cond_10

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_10
    :try_start_c
    invoke-virtual {v9}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v2, v10}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_c} :catch_3

    .line 406
    .line 407
    .line 408
    move-object v8, v9

    .line 409
    goto :goto_e

    .line 410
    :cond_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v9, "No certificate from "

    .line 413
    .line 414
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v7, " issues the current top certificate"

    .line 421
    .line 422
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    goto/16 :goto_a

    .line 429
    .line 430
    :cond_12
    :goto_e
    if-nez v8, :cond_13

    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_13
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    add-int/lit8 p1, p1, 0x1

    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_14
    :goto_f
    new-array p1, v3, [Ljava/security/cert/X509Certificate;

    .line 441
    .line 442
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, [Ljava/security/cert/X509Certificate;

    .line 447
    .line 448
    return-object p1
.end method

.method public l(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lfix;->f(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, v0}, Lfix;->d(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    sget-object v0, Lxba;->a:Lqgr;

    .line 2
    .line 3
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbut;

    .line 6
    .line 7
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "delete by ids "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " for user "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x4

    .line 39
    const-string v3, "AutoDownloadTracksCacheInfoDatabaseImpl"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lfix;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lb72;

    .line 48
    .line 49
    invoke-virtual {v1, v0, p1}, Lb72;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public n(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lw4a;

    .line 8
    .line 9
    iget-object v0, v0, Lw4a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lvlu;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lg5b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance v0, Lg5b;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lg5b;-><init>(Landroid/text/method/KeyListener;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    return-object p1
.end method

.method public o(Lhln;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p1, p1, Lgln;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/Date;

    .line 6
    .line 7
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v1, "last_write"

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/Date;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    const/16 v2, 0x1e

    .line 38
    .line 39
    invoke-virtual {v1, p1, v2}, Ljava/util/Calendar;->add(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public p(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lfix;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lugn;->i:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0xe

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lfix;->u(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    .line 41
    .line 42
    throw p2
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lfix;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lfix;->c:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :goto_2
    iget-object v2, p0, Lfix;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Lfix;->c:Ljava/lang/Object;

    .line 57
    .line 58
    const-string v2, "Unable to lock file: \'"

    .line 59
    .line 60
    const-string v3, "\'."

    .line 61
    .line 62
    invoke-static {v2, v0, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v1}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public s(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Ld5b;
    .locals 2

    .line 1
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw4a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lw4a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lvlu;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v1, p1, Ld5b;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v1, Ld5b;

    .line 25
    .line 26
    iget-object v0, v0, Lvlu;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-direct {v1, p2, p1, v0}, Ld5b;-><init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :goto_0
    check-cast p1, Ld5b;

    .line 35
    .line 36
    return-object p1
.end method

.method public t(Lav1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lfix;->a:I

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
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public u(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw4a;

    .line 4
    .line 5
    iget-object v0, v0, Lw4a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvlu;

    .line 8
    .line 9
    iget-object v0, v0, Lvlu;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lo5b;

    .line 12
    .line 13
    iget-boolean v1, v0, Lo5b;->c:Z

    .line 14
    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lo5b;->b:Ln5b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lx4b;->a()Lx4b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lo5b;->b:Ln5b;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "initCallback cannot be null"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lqyg;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lx4b;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v1, v1, Lx4b;->b:Ldz0;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ldz0;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_0
    :goto_0
    iput-boolean p1, v0, Lo5b;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v0, Lo5b;->a:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-static {}, Lx4b;->a()Lx4b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lx4b;->c()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p1, v0}, Lo5b;->a(Landroid/widget/EditText;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public w(Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509Certificate;Ljavax/net/ssl/X509TrustManager;)I
    .locals 9

    .line 1
    const-string v0, "Failed to complete certificate chain via AIA"

    .line 2
    .line 3
    const-string v1, "RSA"

    .line 4
    .line 5
    iget-object v2, p0, Lfix;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfix;

    .line 8
    .line 9
    iget-object v3, p0, Lfix;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Leug;

    .line 12
    .line 13
    array-length v4, p2

    .line 14
    const/4 v5, 0x3

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    const-string p1, "Empty certificate chain"

    .line 18
    .line 19
    invoke-interface {v3, p1}, Leug;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v5

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    aget-object v6, p2, v4

    .line 25
    .line 26
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, "Found a mismatch between the leaf certificate in the chain and the certificate from the original SSLError."

    .line 33
    .line 34
    invoke-interface {v3, p1}, Leug;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v5

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    :try_start_0
    invoke-interface {p3, p2, v1}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :catch_0
    const-string v6, "Server chain failed -> trying AIA fallback"

    .line 44
    .line 45
    invoke-interface {v3, v6}, Leug;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lfix;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Leug;

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v2, p2}, Lfix;->k([Ljava/security/cert/X509Certificate;)[Ljava/security/cert/X509Certificate;

    .line 56
    .line 57
    .line 58
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v6

    .line 61
    invoke-interface {v3, v0, v6}, Leug;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    move-object v6, p2

    .line 65
    :goto_0
    array-length v7, v6

    .line 66
    array-length v8, p2

    .line 67
    if-eq v7, v8, :cond_2

    .line 68
    .line 69
    :try_start_2
    invoke-interface {p3, v6, v1}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 70
    .line 71
    .line 72
    return p1

    .line 73
    :catch_2
    :cond_2
    array-length v7, p2

    .line 74
    if-le v7, p1, :cond_3

    .line 75
    .line 76
    aget-object p2, p2, v4

    .line 77
    .line 78
    filled-new-array {p2}, [Ljava/security/cert/X509Certificate;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :try_start_3
    invoke-virtual {v2, p2}, Lfix;->k([Ljava/security/cert/X509Certificate;)[Ljava/security/cert/X509Certificate;

    .line 83
    .line 84
    .line 85
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 86
    goto :goto_1

    .line 87
    :catch_3
    move-exception v2

    .line 88
    invoke-interface {v3, v0, v2}, Leug;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    array-length v0, p2

    .line 92
    if-le v0, p1, :cond_3

    .line 93
    .line 94
    :try_start_4
    invoke-interface {p3, p2, v1}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 95
    .line 96
    .line 97
    return p1

    .line 98
    :catch_4
    :cond_3
    array-length p2, v6

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    array-length p2, v6

    .line 103
    sub-int/2addr p2, p1

    .line 104
    aget-object p1, v6, p2

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p2, v0}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-interface {p3}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    array-length p3, p2

    .line 126
    :goto_2
    if-ge v4, p3, :cond_7

    .line 127
    .line 128
    aget-object v0, p2, v4

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    :goto_3
    return v5

    .line 137
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    const/4 p1, 0x2

    .line 141
    return p1
.end method

.method public y(Ljava/lang/String;Ljava/util/ArrayList;)Lozc;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lfix;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljp3;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljp3;->y(Ljava/lang/String;Ljava/util/ArrayList;)Lozc;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ll8i; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    iget-object v0, p0, Lfix;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ld0d;

    .line 13
    .line 14
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lc0d;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lc0d;->y(Ljava/lang/String;Ljava/util/ArrayList;)Lozc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public bridge synthetic z(Ljava/lang/Object;Lbc7;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhln;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfix;->o(Lhln;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
