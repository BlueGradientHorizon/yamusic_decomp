.class public final Lcom/yandex/media/ynison/service/w;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/w;

.field public static final FM_RADIO_QUEUE_FIELD_NUMBER:I = 0x3

.field public static final GENERATIVE_QUEUE_FIELD_NUMBER:I = 0x2

.field public static final LOCAL_TRACKS_QUEUE_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final VIDEO_WAVE_QUEUE_FIELD_NUMBER:I = 0x4

.field public static final WAVE_QUEUE_FIELD_NUMBER:I = 0x1


# instance fields
.field private typeCase_:I

.field private type_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/media/ynison/service/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/media/ynison/service/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/media/ynison/service/w;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/w;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/media/ynison/service/w;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq4d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public static f(Lcom/yandex/media/ynison/service/w;Lcom/yandex/media/ynison/service/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/w;->type_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static g(Lcom/yandex/media/ynison/service/w;Lcom/yandex/media/ynison/service/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/w;->type_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static h(Lcom/yandex/media/ynison/service/w;Lcom/yandex/media/ynison/service/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/w;->type_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static i()Lcom/yandex/media/ynison/service/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/w;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public static t()Lzjl;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/w;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzjl;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p1, p2, :cond_6

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p1, p2, :cond_5

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    if-eq p1, p2, :cond_4

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    if-eq p1, p2, :cond_3

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    if-ne p1, p2, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/yandex/media/ynison/service/w;->PARSER:Ljak;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/yandex/media/ynison/service/w;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/yandex/media/ynison/service/w;->PARSER:Ljak;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ll4d;

    .line 34
    .line 35
    sget-object p3, Lcom/yandex/media/ynison/service/w;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/w;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/yandex/media/ynison/service/w;->PARSER:Ljak;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p2

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-object p1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :cond_3
    sget-object p1, Lcom/yandex/media/ynison/service/w;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/w;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lzjl;

    .line 57
    .line 58
    sget-object p2, Lcom/yandex/media/ynison/service/w;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/w;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_5
    new-instance p1, Lcom/yandex/media/ynison/service/w;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/yandex/media/ynison/service/w;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_6
    const-string p1, "\u0000\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000"

    .line 71
    .line 72
    sget-object p2, Lcom/yandex/media/ynison/service/w;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/w;

    .line 73
    .line 74
    const-string v0, "type_"

    .line 75
    .line 76
    const-string v1, "typeCase_"

    .line 77
    .line 78
    const-class v2, Lcom/yandex/media/ynison/service/v;

    .line 79
    .line 80
    const-class v3, Lcom/yandex/media/ynison/service/k;

    .line 81
    .line 82
    const-class v4, Lcom/yandex/media/ynison/service/j;

    .line 83
    .line 84
    const-class v5, Lcom/yandex/media/ynison/service/m;

    .line 85
    .line 86
    const-class v6, Lcom/yandex/media/ynison/service/l;

    .line 87
    .line 88
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_7
    const/4 p1, 0x1

    .line 98
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public final j()Lcom/yandex/media/ynison/service/j;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/w;->type_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/j;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/j;->f()Lcom/yandex/media/ynison/service/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final k()Lcom/yandex/media/ynison/service/k;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/w;->type_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/k;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/k;->g()Lcom/yandex/media/ynison/service/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final l()Lbkl;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v0, Lbkl;->e:Lbkl;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, Lbkl;->d:Lbkl;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    sget-object v0, Lbkl;->c:Lbkl;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_3
    sget-object v0, Lbkl;->b:Lbkl;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_4
    sget-object v0, Lbkl;->a:Lbkl;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_5
    sget-object v0, Lbkl;->f:Lbkl;

    .line 38
    .line 39
    return-object v0
.end method

.method public final m()Lcom/yandex/media/ynison/service/m;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/w;->type_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/m;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/m;->g()Lcom/yandex/media/ynison/service/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final n()Lcom/yandex/media/ynison/service/v;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/w;->type_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/v;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/v;->k()Lcom/yandex/media/ynison/service/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/w;->typeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
