.class public final Lcom/yandex/media/ynison/service/p;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# static fields
.field public static final ALBUM_ID_FIELD_NUMBER:I = 0x4

.field public static final ARTIST_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/p;

.field public static final ENTITY_CONTEXT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final PLAYLIST_ID_FIELD_NUMBER:I = 0x3


# instance fields
.field private entityContext_:I

.field private idCase_:I

.field private id_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/media/ynison/service/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/media/ynison/service/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/media/ynison/service/p;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/p;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/media/ynison/service/p;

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
    iput v0, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public static f(Lcom/yandex/media/ynison/service/p;Lcom/yandex/media/ynison/service/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/p;->id_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static g(Lcom/yandex/media/ynison/service/p;Lcom/yandex/media/ynison/service/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/p;->id_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static h(ILcom/yandex/media/ynison/service/p;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0

    .line 13
    :pswitch_0
    const/4 p0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    const/4 p0, 0x7

    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    const/4 p0, 0x6

    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    const/4 p0, 0x5

    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const/4 p0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    const/4 p0, 0x3

    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const/4 p0, 0x2

    .line 26
    goto :goto_0

    .line 27
    :pswitch_7
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 30
    .line 31
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :pswitch_8
    const/4 p0, 0x0

    .line 35
    :goto_0
    iput p0, p1, Lcom/yandex/media/ynison/service/p;->entityContext_:I

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static i(Lcom/yandex/media/ynison/service/p;Lcom/yandex/media/ynison/service/q;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/media/ynison/service/p;->id_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static l()Lcom/yandex/media/ynison/service/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/p;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static s()Lhkl;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/media/ynison/service/p;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhkl;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p1, Lcom/yandex/media/ynison/service/p;->PARSER:Ljak;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class p2, Lcom/yandex/media/ynison/service/p;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    sget-object p1, Lcom/yandex/media/ynison/service/p;->PARSER:Ljak;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ll4d;

    .line 34
    .line 35
    sget-object p3, Lcom/yandex/media/ynison/service/p;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/p;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/yandex/media/ynison/service/p;->PARSER:Ljak;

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
    sget-object p1, Lcom/yandex/media/ynison/service/p;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/p;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lhkl;

    .line 57
    .line 58
    sget-object p2, Lcom/yandex/media/ynison/service/p;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/p;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_5
    new-instance p1, Lcom/yandex/media/ynison/service/p;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/yandex/media/ynison/service/p;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_6
    const-string p1, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000c\u0002<\u0000\u0003<\u0000\u0004<\u0000"

    .line 71
    .line 72
    sget-object p2, Lcom/yandex/media/ynison/service/p;->DEFAULT_INSTANCE:Lcom/yandex/media/ynison/service/p;

    .line 73
    .line 74
    const-string v0, "id_"

    .line 75
    .line 76
    const-string v1, "idCase_"

    .line 77
    .line 78
    const-string v2, "entityContext_"

    .line 79
    .line 80
    const-class v3, Lcom/yandex/media/ynison/service/o;

    .line 81
    .line 82
    const-class v4, Lcom/yandex/media/ynison/service/q;

    .line 83
    .line 84
    const-class v5, Lcom/yandex/media/ynison/service/n;

    .line 85
    .line 86
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_7
    const/4 p1, 0x1

    .line 96
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public final j()Lcom/yandex/media/ynison/service/n;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/p;->id_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/n;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/n;->g()Lcom/yandex/media/ynison/service/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final k()Lcom/yandex/media/ynison/service/o;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/p;->id_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/o;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/o;->g()Lcom/yandex/media/ynison/service/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/p;->entityContext_:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const/16 v0, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    const/4 v0, 0x7

    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const/4 v0, 0x6

    .line 14
    goto :goto_0

    .line 15
    :pswitch_3
    const/4 v0, 0x5

    .line 16
    goto :goto_0

    .line 17
    :pswitch_4
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const/4 v0, 0x3

    .line 20
    goto :goto_0

    .line 21
    :pswitch_6
    const/4 v0, 0x2

    .line 22
    goto :goto_0

    .line 23
    :pswitch_7
    const/4 v0, 0x1

    .line 24
    :goto_0
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    :cond_0
    return v0

    .line 29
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

.method public final n()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    return v3

    .line 17
    :cond_1
    return v2

    .line 18
    :cond_2
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_3
    return v1
.end method

.method public final o()Lcom/yandex/media/ynison/service/q;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/media/ynison/service/p;->id_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/media/ynison/service/q;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yandex/media/ynison/service/q;->h()Lcom/yandex/media/ynison/service/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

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

.method public final q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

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

.method public final r()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/media/ynison/service/p;->idCase_:I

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
