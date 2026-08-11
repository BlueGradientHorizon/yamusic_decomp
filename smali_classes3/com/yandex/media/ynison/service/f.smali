.class public final Lcom/yandex/media/ynison/service/f;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final ALBUM_ID_OPTIONAL_FIELD_NUMBER:I = 0x2

.field public static final COVER_URL_OPTIONAL_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/f;

.field public static final FROM_FIELD_NUMBER:I = 0x4

.field public static final NAVIGATION_ID_OPTIONAL_FIELD_NUMBER:I = 0x9

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final PLAYABLE_ID_FIELD_NUMBER:I = 0x1

.field public static final PLAYABLE_TYPE_FIELD_NUMBER:I = 0x3

.field public static final PLAYBACK_ACTION_ID_OPTIONAL_FIELD_NUMBER:I = 0xa

.field public static final TITLE_FIELD_NUMBER:I = 0x5

.field public static final TRACK_INFO_FIELD_NUMBER:I = 0x8

.field public static final VIDEO_CLIP_INFO_FIELD_NUMBER:I = 0x7


# instance fields
.field private additionalInfoOptionalCase_:I

.field private additionalInfoOptional_:Ljava/lang/Object;

.field private albumIdOptional_:Lwnr;

.field private bitField0_:I

.field private coverUrlOptional_:Lwnr;

.field private from_:Ljava/lang/String;

.field private navigationIdOptional_:Lwnr;

.field private playableId_:Ljava/lang/String;

.field private playableType_:I

.field private playbackActionIdOptional_:Lwnr;

.field private title_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/media/ynison/service/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/media/ynison/service/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/media/ynison/service/f;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/f;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/media/ynison/service/f;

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
    iput v0, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptionalCase_:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/media/ynison/service/f;->playableId_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yandex/media/ynison/service/f;->from_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yandex/media/ynison/service/f;->title_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static D()Lczk;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/f;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lczk;

    .line 8
    .line 9
    return-object v0
.end method

.method public static f(Lcom/yandex/media/ynison/service/f;Lwnr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/f;->albumIdOptional_:Lwnr;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/media/ynison/service/f;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/media/ynison/service/f;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static g(Lcom/yandex/media/ynison/service/f;Lwnr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/f;->coverUrlOptional_:Lwnr;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/media/ynison/service/f;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/media/ynison/service/f;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static h(Lcom/yandex/media/ynison/service/f;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yandex/media/ynison/service/f;->from_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static i(Lcom/yandex/media/ynison/service/f;Lwnr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/f;->navigationIdOptional_:Lwnr;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/media/ynison/service/f;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/media/ynison/service/f;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static j(Lcom/yandex/media/ynison/service/f;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yandex/media/ynison/service/f;->playableId_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static k(Lcom/yandex/media/ynison/service/f;Lezk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lezk;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/yandex/media/ynison/service/f;->playableType_:I

    .line 9
    .line 10
    return-void
.end method

.method public static l(Lcom/yandex/media/ynison/service/f;Lwnr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/f;->playbackActionIdOptional_:Lwnr;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/media/ynison/service/f;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/media/ynison/service/f;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static m(Lcom/yandex/media/ynison/service/f;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yandex/media/ynison/service/f;->title_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static n(Lcom/yandex/media/ynison/service/f;Lcom/yandex/media/ynison/service/k0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptional_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    iput p1, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptionalCase_:I

    .line 9
    .line 10
    return-void
.end method

.method public static o(Lcom/yandex/media/ynison/service/f;Lcom/yandex/media/ynison/service/v0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptional_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x7

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptionalCase_:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final B()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptionalCase_:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptionalCase_:I

    .line 2
    .line 3
    const/4 v1, 0x7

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

.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_6

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/yandex/media/ynison/service/f;->PARSER:Ljak;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-class v1, Lcom/yandex/media/ynison/service/f;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v0, Lcom/yandex/media/ynison/service/f;->PARSER:Ljak;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ll4d;

    .line 34
    .line 35
    sget-object v2, Lcom/yandex/media/ynison/service/f;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/f;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/yandex/media/ynison/service/f;->PARSER:Ljak;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v1

    .line 46
    return-object v0

    .line 47
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v0

    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    throw v0

    .line 52
    :cond_3
    sget-object v0, Lcom/yandex/media/ynison/service/f;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/f;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    new-instance v0, Lczk;

    .line 56
    .line 57
    sget-object v1, Lcom/yandex/media/ynison/service/f;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/f;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Li4d;-><init>(Lq4d;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_5
    new-instance v0, Lcom/yandex/media/ynison/service/f;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/yandex/media/ynison/service/f;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_6
    const-string v0, "\u0000\n\u0001\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000\u0003\u000c\u0004\u0208\u0005\u0208\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000\t\u1009\u0002\n\u1009\u0003"

    .line 70
    .line 71
    sget-object v1, Lcom/yandex/media/ynison/service/f;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/f;

    .line 72
    .line 73
    const-string v2, "additionalInfoOptional_"

    .line 74
    .line 75
    const-string v3, "additionalInfoOptionalCase_"

    .line 76
    .line 77
    const-string v4, "bitField0_"

    .line 78
    .line 79
    const-string v5, "playableId_"

    .line 80
    .line 81
    const-string v6, "albumIdOptional_"

    .line 82
    .line 83
    const-string v7, "playableType_"

    .line 84
    .line 85
    const-string v8, "from_"

    .line 86
    .line 87
    const-string v9, "title_"

    .line 88
    .line 89
    const-string v10, "coverUrlOptional_"

    .line 90
    .line 91
    const-class v11, Lcom/yandex/media/ynison/service/v0;

    .line 92
    .line 93
    const-class v12, Lcom/yandex/media/ynison/service/k0;

    .line 94
    .line 95
    const-string v13, "navigationIdOptional_"

    .line 96
    .line 97
    const-string v14, "playbackActionIdOptional_"

    .line 98
    .line 99
    filled-new-array/range {v2 .. v14}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v0, v2}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_7
    const/4 v0, 0x1

    .line 109
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method public final p()Lwnr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/f;->albumIdOptional_:Lwnr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwnr;->f()Lwnr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final q()Lwnr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/f;->coverUrlOptional_:Lwnr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwnr;->f()Lwnr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/f;->from_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lwnr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/f;->navigationIdOptional_:Lwnr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwnr;->f()Lwnr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/f;->playableId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lezk;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/f;->playableType_:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lezk;->f:Lezk;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lezk;->e:Lezk;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object v0, Lezk;->d:Lezk;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    sget-object v0, Lezk;->c:Lezk;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    sget-object v0, Lezk;->b:Lezk;

    .line 32
    .line 33
    :goto_0
    if-nez v0, :cond_5

    .line 34
    .line 35
    sget-object v0, Lezk;->g:Lezk;

    .line 36
    .line 37
    :cond_5
    return-object v0
.end method

.method public final v()Lwnr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/f;->playbackActionIdOptional_:Lwnr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwnr;->f()Lwnr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/media/ynison/service/f;->title_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lcom/yandex/media/ynison/service/k0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptionalCase_:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptional_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/media/ynison/service/k0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/k0;->i()Lcom/yandex/media/ynison/service/k0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final y()Lcom/yandex/media/ynison/service/v0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptionalCase_:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/f;->additionalInfoOptional_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/v0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/v0;->g()Lcom/yandex/media/ynison/service/v0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
