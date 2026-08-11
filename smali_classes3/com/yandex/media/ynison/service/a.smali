.class public final Lcom/yandex/media/ynison/service/a;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final CAPABILITIES_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/a;

.field public static final INFO_FIELD_NUMBER:I = 0x1

.field public static final IS_OFFLINE_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final SESSION_FIELD_NUMBER:I = 0x4

.field public static final VOLUME_FIELD_NUMBER:I = 0x2

.field public static final VOLUME_INFO_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private capabilities_:Lcom/yandex/media/ynison/service/b;

.field private info_:Lcom/yandex/media/ynison/service/c;

.field private isOffline_:Z

.field private session_:Lcom/yandex/media/ynison/service/h0;

.field private volumeInfo_:Lcom/yandex/media/ynison/service/d;

.field private volume_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/media/ynison/service/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq4d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/media/ynison/service/a;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/a;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/media/ynison/service/a;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static f(Lcom/yandex/media/ynison/service/a;Lcom/yandex/media/ynison/service/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/a;->capabilities_:Lcom/yandex/media/ynison/service/b;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/media/ynison/service/a;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/media/ynison/service/a;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static g(Lcom/yandex/media/ynison/service/a;Lcom/yandex/media/ynison/service/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/a;->info_:Lcom/yandex/media/ynison/service/c;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/media/ynison/service/a;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/media/ynison/service/a;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static h(Lcom/yandex/media/ynison/service/a;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/yandex/media/ynison/service/a;->volume_:D

    .line 4
    .line 5
    return-void
.end method

.method public static i(Lcom/yandex/media/ynison/service/a;Lcom/yandex/media/ynison/service/d;)V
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
    iput-object p1, p0, Lcom/yandex/media/ynison/service/a;->volumeInfo_:Lcom/yandex/media/ynison/service/d;

    .line 8
    .line 9
    iget p1, p0, Lcom/yandex/media/ynison/service/a;->bitField0_:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x8

    .line 12
    .line 13
    iput p1, p0, Lcom/yandex/media/ynison/service/a;->bitField0_:I

    .line 14
    .line 15
    return-void
.end method

.method public static o()Lu08;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/a;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu08;

    .line 8
    .line 9
    return-object v0
.end method

.method public static p(Lcom/yandex/media/ynison/service/a;)Lu08;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/a;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu08;

    .line 8
    .line 9
    return-object p0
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
    sget-object p1, Lcom/yandex/media/ynison/service/a;->PARSER:Ljak;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/yandex/media/ynison/service/a;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/yandex/media/ynison/service/a;->PARSER:Ljak;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ll4d;

    .line 34
    .line 35
    sget-object p3, Lcom/yandex/media/ynison/service/a;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/a;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/yandex/media/ynison/service/a;->PARSER:Ljak;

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
    sget-object p1, Lcom/yandex/media/ynison/service/a;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/a;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lu08;

    .line 57
    .line 58
    sget-object p2, Lcom/yandex/media/ynison/service/a;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/a;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_5
    new-instance p1, Lcom/yandex/media/ynison/service/a;

    .line 65
    .line 66
    invoke-direct {p1}, Lq4d;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_6
    const-string p1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0000\u0003\u1009\u0001\u0004\u1009\u0002\u0005\u0007\u0006\u1009\u0003"

    .line 71
    .line 72
    sget-object p2, Lcom/yandex/media/ynison/service/a;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/a;

    .line 73
    .line 74
    const-string v0, "bitField0_"

    .line 75
    .line 76
    const-string v1, "info_"

    .line 77
    .line 78
    const-string v2, "volume_"

    .line 79
    .line 80
    const-string v3, "capabilities_"

    .line 81
    .line 82
    const-string v4, "session_"

    .line 83
    .line 84
    const-string v5, "isOffline_"

    .line 85
    .line 86
    const-string v6, "volumeInfo_"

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

.method public final j()Lcom/yandex/media/ynison/service/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/a;->capabilities_:Lcom/yandex/media/ynison/service/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/media/ynison/service/b;->k()Lcom/yandex/media/ynison/service/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final k()Lcom/yandex/media/ynison/service/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/a;->info_:Lcom/yandex/media/ynison/service/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/media/ynison/service/c;->l()Lcom/yandex/media/ynison/service/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/media/ynison/service/a;->isOffline_:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()Lcom/yandex/media/ynison/service/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/a;->volumeInfo_:Lcom/yandex/media/ynison/service/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/media/ynison/service/d;->h()Lcom/yandex/media/ynison/service/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/a;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
