.class public final Lpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;
.implements Lsu1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lpq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final J:Lpq;

.field private static final serialVersionUID:J


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final D:Lcp6;

.field public E:Ljava/util/Date;

.field public final F:Ljava/util/LinkedList;

.field public final G:Lc1s;

.field public final H:Lc1s;

.field public final I:Lc1s;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lru/yandex/music/data/audio/WarningContent;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Lru/yandex/music/data/stores/CoverPath;

.field public final p:Ljava/util/Date;

.field public final q:I

.field public final r:Z

.field public final s:Lru/yandex/music/data/stores/CoverPath;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/util/List;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    sget-object v0, Lnq;->b:Lxfe;

    .line 11
    .line 12
    sget-object v0, Lsq2;->k:Lsq2;

    .line 13
    .line 14
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    new-instance v1, Lpq;

    .line 19
    .line 20
    const/16 v25, 0x0

    .line 21
    .line 22
    const v26, 0x1fffdff8

    .line 23
    .line 24
    .line 25
    const-string v2, "0"

    .line 26
    .line 27
    const-string v3, "unknown"

    .line 28
    .line 29
    const-string v4, "asc"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    invoke-direct/range {v1 .. v26}, Lpq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lpq;->J:Lpq;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;I)V
    .locals 33

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 1
    sget-object v1, Lru/yandex/music/data/audio/WarningContent;->NONE:Lru/yandex/music/data/audio/WarningContent;

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    .line 2
    sget-object v1, Lru/yandex/music/data/audio/Album$AlbumType;->COMMON:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 3
    iget-object v1, v1, Lru/yandex/music/data/audio/Album$AlbumType;->a:Ljava/lang/String;

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p9

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p10

    :goto_7
    and-int/lit16 v1, v0, 0x800

    const/4 v3, -0x1

    if-eqz v1, :cond_8

    move v15, v3

    goto :goto_8

    :cond_8
    move/from16 v15, p11

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p12

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    .line 4
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    goto :goto_a

    :cond_a
    move-object/from16 v18, p14

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v20, v3

    goto :goto_b

    :cond_b
    move/from16 v20, p15

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    move/from16 v21, v3

    goto :goto_c

    :cond_c
    move/from16 v21, p16

    :goto_c
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 5
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v1

    goto :goto_d

    :cond_d
    move-object/from16 v22, p17

    :goto_d
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v23, v2

    goto :goto_e

    :cond_e
    move-object/from16 v23, p18

    :goto_e
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 6
    sget-object v1, Lh6b;->a:Lh6b;

    move-object/from16 v24, v1

    goto :goto_f

    :cond_f
    move-object/from16 v24, p19

    .line 7
    :goto_f
    sget-object v25, Lh6b;->a:Lh6b;

    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v26, v2

    goto :goto_10

    :cond_10
    move-object/from16 v26, p20

    :goto_10
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v27, v2

    goto :goto_11

    :cond_11
    move-object/from16 v27, p21

    :goto_11
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v28, v25

    goto :goto_12

    :cond_12
    move-object/from16 v28, p22

    :goto_12
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move/from16 v29, v3

    goto :goto_13

    :cond_13
    move/from16 v29, p23

    :goto_13
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v32, v2

    goto :goto_14

    :cond_14
    move-object/from16 v32, p24

    :goto_14
    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v17, p13

    .line 8
    invoke-direct/range {v3 .. v32}, Lpq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZZLjava/lang/String;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lpq;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lpq;->b:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lpq;->c:Ljava/lang/String;

    .line 13
    iput-boolean p4, p0, Lpq;->d:Z

    .line 14
    iput-object p5, p0, Lpq;->e:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lpq;->f:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 17
    iput-object p8, p0, Lpq;->h:Ljava/util/List;

    .line 18
    iput-object p9, p0, Lpq;->i:Ljava/lang/String;

    .line 19
    iput-object p10, p0, Lpq;->j:Ljava/lang/String;

    .line 20
    iput-object p11, p0, Lpq;->k:Ljava/lang/String;

    .line 21
    iput p12, p0, Lpq;->l:I

    .line 22
    iput-object p13, p0, Lpq;->m:Ljava/lang/String;

    .line 23
    iput-object p14, p0, Lpq;->n:Ljava/util/List;

    .line 24
    iput-object v0, p0, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 p1, p16

    .line 25
    iput-object p1, p0, Lpq;->p:Ljava/util/Date;

    move/from16 p1, p17

    .line 26
    iput p1, p0, Lpq;->q:I

    move/from16 p1, p18

    .line 27
    iput-boolean p1, p0, Lpq;->r:Z

    move-object/from16 p1, p19

    .line 28
    iput-object p1, p0, Lpq;->s:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 p1, p20

    .line 29
    iput-object p1, p0, Lpq;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 30
    iput-object p1, p0, Lpq;->u:Ljava/util/List;

    move-object/from16 p1, p22

    .line 31
    iput-object p1, p0, Lpq;->v:Ljava/util/List;

    move-object/from16 p1, p23

    .line 32
    iput-object p1, p0, Lpq;->w:Ljava/lang/Integer;

    move-object/from16 p1, p24

    .line 33
    iput-object p1, p0, Lpq;->x:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 34
    iput-object p1, p0, Lpq;->y:Ljava/util/List;

    move/from16 p1, p26

    .line 35
    iput-boolean p1, p0, Lpq;->z:Z

    move/from16 p1, p27

    .line 36
    iput-boolean p1, p0, Lpq;->A:Z

    move/from16 p1, p28

    .line 37
    iput-boolean p1, p0, Lpq;->B:Z

    move-object/from16 p1, p29

    .line 38
    iput-object p1, p0, Lpq;->C:Ljava/lang/String;

    .line 39
    new-instance p1, Lcp6;

    .line 40
    invoke-virtual {p0}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    move-result-object p2

    sget-object p3, Loq;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 41
    sget-object p2, Lqp6;->g:Lqp6;

    goto :goto_0

    .line 42
    :cond_0
    sget-object p2, Lqp6;->b:Lqp6;

    :goto_0
    const/4 p3, 0x0

    .line 43
    invoke-direct {p1, v0, p2, p3}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 44
    iput-object p1, p0, Lpq;->D:Lcp6;

    .line 45
    new-instance p1, Ljava/util/Date;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lpq;->E:Ljava/util/Date;

    .line 46
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lpq;->F:Ljava/util/LinkedList;

    .line 47
    new-instance p1, Llq;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Llq;-><init>(Lpq;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lpq;->G:Lc1s;

    .line 48
    new-instance p1, Llq;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llq;-><init>(Lpq;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lpq;->H:Lc1s;

    .line 49
    new-instance p1, Llq;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Llq;-><init>(Lpq;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lpq;->I:Lc1s;

    return-void
.end method

.method public static e(Lpq;Ljava/util/List;I)Lpq;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lpq;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lpq;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lpq;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-boolean v4, v0, Lpq;->d:Z

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lpq;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    iget-object v6, v0, Lpq;->f:Ljava/lang/String;

    .line 21
    .line 22
    move-object v8, v7

    .line 23
    iget-object v7, v0, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 24
    .line 25
    and-int/lit16 v9, v1, 0x80

    .line 26
    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    iget-object v9, v0, Lpq;->h:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v9, 0x0

    .line 33
    :goto_0
    iget-object v10, v0, Lpq;->i:Ljava/lang/String;

    .line 34
    .line 35
    move-object v11, v8

    .line 36
    move-object v8, v9

    .line 37
    move-object v9, v10

    .line 38
    iget-object v10, v0, Lpq;->j:Ljava/lang/String;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lpq;->k:Ljava/lang/String;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget v12, v0, Lpq;->l:I

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget-object v13, v0, Lpq;->m:Ljava/lang/String;

    .line 48
    .line 49
    and-int/lit16 v1, v1, 0x2000

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v0, Lpq;->n:Ljava/util/List;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    :goto_1
    iget-object v15, v0, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 59
    .line 60
    move-object/from16 p1, v1

    .line 61
    .line 62
    iget-object v1, v0, Lpq;->p:Ljava/util/Date;

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    iget v1, v0, Lpq;->q:I

    .line 67
    .line 68
    move/from16 v17, v1

    .line 69
    .line 70
    iget-boolean v1, v0, Lpq;->r:Z

    .line 71
    .line 72
    move/from16 v18, v1

    .line 73
    .line 74
    iget-object v1, v0, Lpq;->s:Lru/yandex/music/data/stores/CoverPath;

    .line 75
    .line 76
    move-object/from16 v19, v1

    .line 77
    .line 78
    iget-object v1, v0, Lpq;->t:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v20, v1

    .line 81
    .line 82
    iget-object v1, v0, Lpq;->u:Ljava/util/List;

    .line 83
    .line 84
    move-object/from16 v21, v1

    .line 85
    .line 86
    iget-object v1, v0, Lpq;->v:Ljava/util/List;

    .line 87
    .line 88
    move-object/from16 v22, v1

    .line 89
    .line 90
    iget-object v1, v0, Lpq;->w:Ljava/lang/Integer;

    .line 91
    .line 92
    move-object/from16 v23, v1

    .line 93
    .line 94
    iget-object v1, v0, Lpq;->x:Ljava/lang/Integer;

    .line 95
    .line 96
    move-object/from16 v24, v1

    .line 97
    .line 98
    iget-object v1, v0, Lpq;->y:Ljava/util/List;

    .line 99
    .line 100
    move-object/from16 v25, v1

    .line 101
    .line 102
    iget-boolean v1, v0, Lpq;->z:Z

    .line 103
    .line 104
    move/from16 v26, v1

    .line 105
    .line 106
    iget-boolean v1, v0, Lpq;->A:Z

    .line 107
    .line 108
    move/from16 v27, v1

    .line 109
    .line 110
    iget-boolean v1, v0, Lpq;->B:Z

    .line 111
    .line 112
    move/from16 v28, v1

    .line 113
    .line 114
    iget-object v1, v0, Lpq;->C:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v0, Lpq;

    .line 147
    .line 148
    move-object/from16 v29, v1

    .line 149
    .line 150
    move-object v1, v14

    .line 151
    move-object/from16 v14, p1

    .line 152
    .line 153
    invoke-direct/range {v0 .. v29}, Lpq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZZLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method


# virtual methods
.method public final W()Ltu1;
    .locals 1

    .line 1
    sget-object v0, Ltu1;->a:Ltu1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lru/yandex/music/data/audio/Album$AlbumType;
    .locals 1

    .line 1
    sget-object v0, Lru/yandex/music/data/audio/Album$AlbumType;->b:Lv7c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpq;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lv7c;->t(Ljava/lang/String;)Lru/yandex/music/data/audio/Album$AlbumType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lpq;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast p1, Lpq;

    .line 21
    .line 22
    iget-object v0, p0, Lpq;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lpq;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final f()Lnq;
    .locals 7

    .line 1
    sget-object v0, Lnq;->b:Lxfe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpq;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lnq;->values()[Lnq;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    array-length v3, v2

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v3, :cond_1

    .line 37
    .line 38
    aget-object v5, v2, v4

    .line 39
    .line 40
    iget-object v6, v5, Lnq;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    move-object v1, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lru/yandex/music/data/audio/Album$AlbumType;->PODCAST:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    sget-object v0, Lnq;->d:Lnq;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    sget-object v0, Lnq;->c:Lnq;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    return-object v1
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq;->G:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq;->H:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpq;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Lp0c;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq;->I:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp0c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Lmq;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpq;->k:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    sget-object v2, Lmq;->a:Lsgc;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lmq;->values()[Lmq;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v3, :cond_1

    .line 18
    .line 19
    aget-object v5, v2, v4

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v6, "podcast"

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final k(Ljava/util/Collection;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpq;->F:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", defaultSortOrderRaw="

    .line 4
    .line 5
    const-string v2, "Album(id="

    .line 6
    .line 7
    iget-object v3, p0, Lpq;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpq;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lpq;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", available="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lpq;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", shortDescription="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", description="

    .line 36
    .line 37
    const-string v2, ", warningContent="

    .line 38
    .line 39
    iget-object v3, p0, Lpq;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lpq;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", duplicates="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lpq;->h:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", releaseYear="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", albumTypeRaw="

    .line 67
    .line 68
    const-string v2, ", metaTypeStr="

    .line 69
    .line 70
    iget-object v3, p0, Lpq;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lpq;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lpq;->k:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", tracksCount="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lpq;->l:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", genre="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", artists="

    .line 98
    .line 99
    const-string v2, ", coverPath="

    .line 100
    .line 101
    iget-object v3, p0, Lpq;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, p0, Lpq;->n:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v0, v3, v1, v4, v2}, Lshi;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", releaseDate="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lpq;->p:Ljava/util/Date;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", likesCount="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lpq;->q:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", childContent="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lpq;->r:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", bgImagePath="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lpq;->s:Lru/yandex/music/data/stores/CoverPath;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", bgVideoUrl="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lpq;->t:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", disclaimerRaw="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lpq;->u:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", labels="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lpq;->v:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", durationSec="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lpq;->w:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", durationLeft="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lpq;->x:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", availableForOptions="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lpq;->y:Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", availableForPremiumUsers="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v1, p0, Lpq;->z:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", availablePartially="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", hasTrailer="

    .line 229
    .line 230
    const-string v2, ", version="

    .line 231
    .line 232
    iget-boolean v3, p0, Lpq;->A:Z

    .line 233
    .line 234
    iget-boolean v4, p0, Lpq;->B:Z

    .line 235
    .line 236
    invoke-static {v0, v3, v1, v4, v2}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v1, ")"

    .line 240
    .line 241
    iget-object v2, p0, Lpq;->C:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v0, v2, v1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpq;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpq;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpq;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lpq;->d:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lpq;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lpq;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    iget-object v2, p0, Lpq;->h:Ljava/util/List;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {p1, v0, v2}, Ltsg;->v(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lpq;

    .line 68
    .line 69
    invoke-virtual {v3, p1, p2}, Lpq;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    iget-object v2, p0, Lpq;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lpq;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lpq;->k:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lpq;->l:I

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lpq;->m:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lpq;->n:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {p1, v2}, Lg2d;->n(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lsq2;

    .line 115
    .line 116
    invoke-virtual {v3, p1, p2}, Lsq2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v2, p0, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 121
    .line 122
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lpq;->p:Ljava/util/Date;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lpq;->q:I

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    iget-boolean v2, p0, Lpq;->r:Z

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lpq;->s:Lru/yandex/music/data/stores/CoverPath;

    .line 141
    .line 142
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lpq;->t:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lpq;->u:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lpq;->v:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {p1, v2}, Lg2d;->n(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lzt;

    .line 172
    .line 173
    invoke-virtual {v3, p1, p2}, Lzt;->writeToParcel(Landroid/os/Parcel;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    iget-object p2, p0, Lpq;->w:Ljava/lang/Integer;

    .line 178
    .line 179
    if-nez p2, :cond_4

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-static {p1, v0, p2}, Lcom/appsflyer/internal/k;->w(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    iget-object p2, p0, Lpq;->x:Ljava/lang/Integer;

    .line 189
    .line 190
    if-nez p2, :cond_5

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-static {p1, v0, p2}, Lcom/appsflyer/internal/k;->w(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    iget-object p2, p0, Lpq;->y:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    iget-boolean p2, p0, Lpq;->z:Z

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    .line 208
    .line 209
    iget-boolean p2, p0, Lpq;->A:Z

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 212
    .line 213
    .line 214
    iget-boolean p2, p0, Lpq;->B:Z

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lpq;->C:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
