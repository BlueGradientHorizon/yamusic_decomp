.class public final Lcom/yandex/media/ynison/service/r;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/r;

.field public static final KEY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final PHONOTEKA_SOURCE_FIELD_NUMBER:I = 0x3

.field public static final WAVE_SOURCE_FIELD_NUMBER:I = 0x2


# instance fields
.field private key_:I

.field private trackSourceCase_:I

.field private trackSource_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/media/ynison/service/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/media/ynison/service/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/media/ynison/service/r;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/r;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/media/ynison/service/r;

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
    iput v0, p0, Lcom/yandex/media/ynison/service/r;->trackSourceCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public static f(Lcom/yandex/media/ynison/service/r;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/media/ynison/service/r;->key_:I

    .line 2
    .line 3
    return-void
.end method

.method public static g(Lcom/yandex/media/ynison/service/r;Lcom/yandex/media/ynison/service/p;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/r;->trackSource_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/r;->trackSourceCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static h(Lcom/yandex/media/ynison/service/r;Lcom/yandex/media/ynison/service/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/media/ynison/service/r;->trackSource_:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lcom/yandex/media/ynison/service/r;->trackSourceCase_:I

    .line 11
    .line 12
    return-void
.end method

.method public static n()Ljkl;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/r;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljkl;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    sget-object p1, Lcom/yandex/media/ynison/service/r;->PARSER:Ljak;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/yandex/media/ynison/service/r;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/yandex/media/ynison/service/r;->PARSER:Ljak;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ll4d;

    .line 34
    .line 35
    sget-object p3, Lcom/yandex/media/ynison/service/r;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/r;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/yandex/media/ynison/service/r;->PARSER:Ljak;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p2

    .line 46
    return-object p1

    .line 47
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_1
    return-object p1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_3
    sget-object p1, Lcom/yandex/media/ynison/service/r;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/r;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    new-instance p1, Ljkl;

    .line 56
    .line 57
    sget-object p2, Lcom/yandex/media/ynison/service/r;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/r;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_5
    new-instance p1, Lcom/yandex/media/ynison/service/r;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/yandex/media/ynison/service/r;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_6
    const-string p1, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002<\u0000\u0003<\u0000"

    .line 70
    .line 71
    sget-object p2, Lcom/yandex/media/ynison/service/r;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/r;

    .line 72
    .line 73
    const-string p3, "trackSource_"

    .line 74
    .line 75
    const-string v0, "trackSourceCase_"

    .line 76
    .line 77
    const-string v1, "key_"

    .line 78
    .line 79
    const-class v2, Lcom/yandex/media/ynison/service/t;

    .line 80
    .line 81
    const-class v3, Lcom/yandex/media/ynison/service/p;

    .line 82
    .line 83
    filled-new-array {p3, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_7
    const/4 p1, 0x1

    .line 93
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/r;->key_:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Lcom/yandex/media/ynison/service/p;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/r;->trackSourceCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/r;->trackSource_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/p;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/p;->l()Lcom/yandex/media/ynison/service/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final k()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/r;->trackSourceCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    return v2

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_2
    return v1
.end method

.method public final l()Lcom/yandex/media/ynison/service/t;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/r;->trackSourceCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/r;->trackSource_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/t;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/t;->g()Lcom/yandex/media/ynison/service/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/r;->trackSourceCase_:I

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
