.class public final Lits;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrab;
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lits;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x3L


# instance fields
.field public final A:Z

.field public final A0:Lc1s;

.field public final B:Ll0t;

.field public final B0:Lc1s;

.field public final C:Ljava/util/List;

.field public final D:Lnys;

.field public final E:Lnys;

.field public final F:Ljava/util/List;

.field public final G:Z

.field public final H:Ljava/util/Map;

.field public final I:Ljava/util/List;

.field public final J:Ljava/util/List;

.field public final K:Ljava/lang/String;

.field public final L:Z

.field public final X:J

.field public final Y:Ljava/lang/String;

.field public final Z:Z

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lk10;

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lig2;

.field public final l:Z

.field public final m:Lru/yandex/music/data/audio/WarningContent;

.field public final n:Z

.field public final o:Ldts;

.field public final p:Lru/yandex/music/data/stores/CoverPath;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lpq;

.field public final u:Ljava/util/List;

.field public final u0:Z

.field public final v:Lx3m;

.field public v0:Ljava/util/Date;

.field public final w:Lru/yandex/music/data/stores/CoverPath;

.field public final w0:Lcp6;

.field public final x:Ljava/util/Date;

.field public final x0:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final y0:Lc1s;

.field public final z:Ljava/lang/String;

.field public final z0:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le9s;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Le9s;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lits;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLig2;ZLru/yandex/music/data/audio/WarningContent;ZLdts;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq;Ljava/util/List;Lx3m;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLl0t;Ljava/util/List;Lnys;Lnys;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;II)V
    .locals 47

    move/from16 v0, p43

    move/from16 v1, p44

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_0

    .line 88
    sget-object v2, Lgts;->b:Lywk;

    const-string v2, "OWN"

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v2, v0, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v12, v3

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_2

    move-object v13, v3

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v2, v0, 0x200

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move v14, v4

    goto :goto_3

    :cond_3
    move/from16 v14, p11

    :goto_3
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_4

    .line 89
    sget-object v2, Lig2;->b:Lig2;

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p12

    :goto_4
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_5

    move/from16 v16, v4

    goto :goto_5

    :cond_5
    move/from16 v16, p13

    :goto_5
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_6

    .line 90
    sget-object v2, Lru/yandex/music/data/audio/WarningContent;->NONE:Lru/yandex/music/data/audio/WarningContent;

    move-object/from16 v17, v2

    goto :goto_6

    :cond_6
    move-object/from16 v17, p14

    :goto_6
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_7

    move/from16 v18, v4

    goto :goto_7

    :cond_7
    move/from16 v18, p15

    :goto_7
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_8

    move-object/from16 v19, v3

    goto :goto_8

    :cond_8
    move-object/from16 v19, p16

    :goto_8
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    .line 91
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    goto :goto_9

    :cond_9
    move-object/from16 v20, p17

    :goto_9
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    .line 92
    sget-object v2, Lhts;->b:Lkxk;

    const-string v2, "music"

    move-object/from16 v21, v2

    goto :goto_a

    :cond_a
    move-object/from16 v21, p18

    :goto_a
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    .line 93
    sget-object v2, Lets;->b:Lgkm;

    const-string v2, "full"

    move-object/from16 v22, v2

    goto :goto_b

    :cond_b
    move-object/from16 v22, p19

    :goto_b
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    move-object/from16 v23, v3

    goto :goto_c

    :cond_c
    move-object/from16 v23, p20

    :goto_c
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    move-object/from16 v24, v3

    goto :goto_d

    :cond_d
    move-object/from16 v24, p21

    :goto_d
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    move-object/from16 v25, v3

    goto :goto_e

    :cond_e
    move-object/from16 v25, p22

    :goto_e
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    move-object/from16 v26, v3

    goto :goto_f

    :cond_f
    move-object/from16 v26, p23

    :goto_f
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    move-object/from16 v27, v3

    goto :goto_10

    :cond_10
    move-object/from16 v27, p24

    :goto_10
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    move-object/from16 v28, v3

    goto :goto_11

    :cond_11
    move-object/from16 v28, p25

    :goto_11
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    move-object/from16 v29, v3

    goto :goto_12

    :cond_12
    move-object/from16 v29, p26

    :goto_12
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    move-object/from16 v30, v3

    goto :goto_13

    :cond_13
    move-object/from16 v30, p27

    :goto_13
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    move/from16 v31, v4

    goto :goto_14

    :cond_14
    move/from16 v31, p28

    :goto_14
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    move-object/from16 v32, v3

    goto :goto_15

    :cond_15
    move-object/from16 v32, p29

    :goto_15
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    .line 94
    sget-object v2, Lh6b;->a:Lh6b;

    move-object/from16 v33, v2

    goto :goto_16

    :cond_16
    move-object/from16 v33, p30

    :goto_16
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    move-object/from16 v34, v3

    goto :goto_17

    :cond_17
    move-object/from16 v34, p31

    :goto_17
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    move-object/from16 v35, v3

    goto :goto_18

    :cond_18
    move-object/from16 v35, p32

    :goto_18
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    .line 95
    sget-object v0, Lh6b;->a:Lh6b;

    move-object/from16 v36, v0

    goto :goto_19

    :cond_19
    move-object/from16 v36, p33

    :goto_19
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1a

    move/from16 v37, v4

    goto :goto_1a

    :cond_1a
    move/from16 v37, p34

    :goto_1a
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1b

    .line 96
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v38, v0

    goto :goto_1b

    :cond_1b
    move-object/from16 v38, p35

    :goto_1b
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1c

    .line 97
    sget-object v0, Lh6b;->a:Lh6b;

    move-object/from16 v39, v0

    goto :goto_1c

    :cond_1c
    move-object/from16 v39, p36

    :goto_1c
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1d

    .line 98
    sget-object v0, Lh6b;->a:Lh6b;

    move-object/from16 v40, v0

    goto :goto_1d

    :cond_1d
    move-object/from16 v40, p37

    :goto_1d
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1e

    move-object/from16 v41, v3

    goto :goto_1e

    :cond_1e
    move-object/from16 v41, p38

    :goto_1e
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1f

    move/from16 v42, v4

    goto :goto_1f

    :cond_1f
    move/from16 v42, p39

    :goto_1f
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_20

    const-wide/16 v5, 0x0

    move-wide/from16 v43, v5

    goto :goto_20

    :cond_20
    move-wide/from16 v43, p40

    :goto_20
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_21

    move-object/from16 v45, v3

    goto :goto_21

    :cond_21
    move-object/from16 v45, p42

    :goto_21
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_22

    const/4 v4, 0x1

    :cond_22
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    move/from16 v46, v4

    move-object/from16 v4, p1

    .line 99
    invoke-direct/range {v3 .. v46}, Lits;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLig2;ZLru/yandex/music/data/audio/WarningContent;ZLdts;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq;Ljava/util/List;Lx3m;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLl0t;Ljava/util/List;Lnys;Lnys;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLig2;ZLru/yandex/music/data/audio/WarningContent;ZLdts;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq;Ljava/util/List;Lx3m;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLl0t;Ljava/util/List;Lnys;Lnys;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Z)V
    .locals 6

    move-object/from16 v0, p23

    move-object/from16 v1, p24

    move-object/from16 v2, p36

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lits;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lits;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lits;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lits;->d:Lk10;

    .line 6
    iput-wide p5, p0, Lits;->e:J

    .line 7
    iput-object p7, p0, Lits;->f:Ljava/util/List;

    .line 8
    iput-object p8, p0, Lits;->g:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lits;->h:Ljava/lang/String;

    move-object/from16 p2, p10

    .line 10
    iput-object p2, p0, Lits;->i:Ljava/lang/String;

    move/from16 p2, p11

    .line 11
    iput-boolean p2, p0, Lits;->j:Z

    move-object/from16 p2, p12

    .line 12
    iput-object p2, p0, Lits;->k:Lig2;

    move/from16 p2, p13

    .line 13
    iput-boolean p2, p0, Lits;->l:Z

    move-object/from16 p2, p14

    .line 14
    iput-object p2, p0, Lits;->m:Lru/yandex/music/data/audio/WarningContent;

    move/from16 p2, p15

    .line 15
    iput-boolean p2, p0, Lits;->n:Z

    move-object/from16 p2, p16

    .line 16
    iput-object p2, p0, Lits;->o:Ldts;

    move-object/from16 p2, p17

    .line 17
    iput-object p2, p0, Lits;->p:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 p2, p18

    .line 18
    iput-object p2, p0, Lits;->q:Ljava/lang/String;

    move-object/from16 p2, p19

    .line 19
    iput-object p2, p0, Lits;->r:Ljava/lang/String;

    move-object/from16 p2, p20

    .line 20
    iput-object p2, p0, Lits;->s:Ljava/lang/String;

    move-object/from16 p2, p21

    .line 21
    iput-object p2, p0, Lits;->t:Lpq;

    move-object/from16 p2, p22

    .line 22
    iput-object p2, p0, Lits;->u:Ljava/util/List;

    .line 23
    iput-object v0, p0, Lits;->v:Lx3m;

    .line 24
    iput-object v1, p0, Lits;->w:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 p2, p25

    .line 25
    iput-object p2, p0, Lits;->x:Ljava/util/Date;

    move-object/from16 p2, p26

    .line 26
    iput-object p2, p0, Lits;->y:Ljava/lang/String;

    move-object/from16 p2, p27

    .line 27
    iput-object p2, p0, Lits;->z:Ljava/lang/String;

    move/from16 p2, p28

    .line 28
    iput-boolean p2, p0, Lits;->A:Z

    move-object/from16 p2, p29

    .line 29
    iput-object p2, p0, Lits;->B:Ll0t;

    move-object/from16 p2, p30

    .line 30
    iput-object p2, p0, Lits;->C:Ljava/util/List;

    move-object/from16 p2, p31

    .line 31
    iput-object p2, p0, Lits;->D:Lnys;

    move-object/from16 p2, p32

    .line 32
    iput-object p2, p0, Lits;->E:Lnys;

    move-object/from16 p2, p33

    .line 33
    iput-object p2, p0, Lits;->F:Ljava/util/List;

    move/from16 p2, p34

    .line 34
    iput-boolean p2, p0, Lits;->G:Z

    move-object/from16 p2, p35

    .line 35
    iput-object p2, p0, Lits;->H:Ljava/util/Map;

    .line 36
    iput-object v2, p0, Lits;->I:Ljava/util/List;

    move-object/from16 p2, p37

    .line 37
    iput-object p2, p0, Lits;->J:Ljava/util/List;

    move-object/from16 p2, p38

    .line 38
    iput-object p2, p0, Lits;->K:Ljava/lang/String;

    move/from16 p2, p39

    .line 39
    iput-boolean p2, p0, Lits;->L:Z

    move-wide/from16 p2, p40

    .line 40
    iput-wide p2, p0, Lits;->X:J

    move-object/from16 p2, p42

    .line 41
    iput-object p2, p0, Lits;->Y:Ljava/lang/String;

    move/from16 p2, p43

    .line 42
    iput-boolean p2, p0, Lits;->Z:Z

    .line 43
    sget-object p2, Lk10;->i:Lk10;

    .line 44
    invoke-virtual {p4, p2}, Lk10;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x2

    .line 45
    const-string v3, "Track id "

    const/4 v4, 0x0

    if-nez p2, :cond_0

    .line 46
    iget-object p2, p4, Lk10;->c:Ljava/lang/String;

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " does not equal trackId from album "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 49
    invoke-static {p3, v4, p2, v4}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 50
    iget-object p2, v0, Lx3m;->c:Ljava/lang/String;

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " does not equal trackId from playlist "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 53
    invoke-static {p3, v4, p2, v4}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_1
    sget-object p2, Ldp6;->a:Ldp6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lru/yandex/music/data/stores/CoverPath;->getType()Ldp6;

    move-result-object p3

    if-ne p3, p2, :cond_2

    .line 55
    const-string p3, "You can\'t set CoverPath.NULL as Track cover. Track id="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 56
    const-string p3, "Track"

    invoke-static {p1, p3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_2
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    .line 58
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 60
    check-cast p4, Ljava/lang/String;

    .line 61
    sget-object v0, Lfts;->a:Lwwk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v0, Lfts;->d:Lweb;

    .line 64
    invoke-virtual {v0}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfts;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "smart_preview"

    .line 66
    invoke-virtual {v2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v4

    .line 67
    :goto_1
    check-cast v1, Lfts;

    if-eqz v1, :cond_3

    .line 68
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 69
    :cond_6
    sget-object p1, Lfts;->b:Lfts;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lits;->u0:Z

    .line 70
    new-instance p1, Ljava/util/Date;

    const-wide/16 p3, 0x0

    invoke-direct {p1, p3, p4}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lits;->v0:Ljava/util/Date;

    .line 71
    iget-object p1, p0, Lits;->w:Lru/yandex/music/data/stores/CoverPath;

    if-eqz p1, :cond_9

    .line 72
    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x1

    xor-int/2addr p3, p4

    if-ne p3, p4, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_9

    .line 73
    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getType()Ldp6;

    move-result-object p3

    if-eq p3, p2, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_9

    goto :goto_4

    .line 74
    :cond_9
    iget-object p1, p0, Lits;->p:Lru/yandex/music/data/stores/CoverPath;

    .line 75
    :goto_4
    sget-object p2, Lqp6;->a:Lqp6;

    .line 76
    new-instance p3, Lcp6;

    .line 77
    invoke-direct {p3, p1, p2, v4}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 78
    iput-object p3, p0, Lits;->w0:Lcp6;

    .line 79
    invoke-virtual {p0}, Lits;->m()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lits;->d:Lk10;

    .line 80
    iget-object p1, p1, Lk10;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_b

    .line 81
    iget-object p2, p0, Lits;->a:Ljava/lang/String;

    const-string p3, ":"

    .line 82
    invoke-static {p2, p3, p1}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 83
    :cond_b
    iput-object v4, p0, Lits;->x0:Ljava/lang/String;

    .line 84
    new-instance p1, Lcts;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcts;-><init>(Lits;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lits;->y0:Lc1s;

    .line 85
    new-instance p1, Lcts;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcts;-><init>(Lits;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lits;->z0:Lc1s;

    .line 86
    new-instance p1, Lcts;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcts;-><init>(Lits;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lits;->A0:Lc1s;

    .line 87
    new-instance p1, Lcts;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcts;-><init>(Lits;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lits;->B0:Lc1s;

    return-void
.end method

.method public static e(Lits;JLjava/util/List;Lpq;Ljava/util/List;Lnys;I)Lits;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lits;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lits;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lits;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lits;->d:Lk10;

    .line 10
    .line 11
    and-int/lit8 v5, p7, 0x10

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget-wide v5, v0, Lits;->e:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v5, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v7, p7, 0x20

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    iget-object v7, v0, Lits;->f:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v7, p3

    .line 28
    .line 29
    :goto_1
    iget-object v8, v0, Lits;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, v0, Lits;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v0, Lits;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v11, v0, Lits;->j:Z

    .line 36
    .line 37
    iget-object v12, v0, Lits;->k:Lig2;

    .line 38
    .line 39
    iget-boolean v13, v0, Lits;->l:Z

    .line 40
    .line 41
    iget-object v14, v0, Lits;->m:Lru/yandex/music/data/audio/WarningContent;

    .line 42
    .line 43
    iget-boolean v15, v0, Lits;->n:Z

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lits;->o:Ldts;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lits;->p:Lru/yandex/music/data/stores/CoverPath;

    .line 52
    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    iget-object v1, v0, Lits;->q:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v19, v1

    .line 58
    .line 59
    iget-object v1, v0, Lits;->r:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    iget-object v1, v0, Lits;->s:Ljava/lang/String;

    .line 64
    .line 65
    const/high16 v21, 0x80000

    .line 66
    .line 67
    and-int v21, p7, v21

    .line 68
    .line 69
    if-eqz v21, :cond_2

    .line 70
    .line 71
    move-object/from16 v21, v1

    .line 72
    .line 73
    iget-object v1, v0, Lits;->t:Lpq;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object/from16 v21, v1

    .line 77
    .line 78
    move-object/from16 v1, p4

    .line 79
    .line 80
    :goto_2
    const/high16 v22, 0x100000

    .line 81
    .line 82
    and-int v22, p7, v22

    .line 83
    .line 84
    move-object/from16 p1, v1

    .line 85
    .line 86
    if-eqz v22, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lits;->u:Ljava/util/List;

    .line 89
    .line 90
    move-object/from16 v22, v1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object/from16 v22, p5

    .line 94
    .line 95
    :goto_3
    iget-object v1, v0, Lits;->v:Lx3m;

    .line 96
    .line 97
    move-object/from16 v23, v1

    .line 98
    .line 99
    iget-object v1, v0, Lits;->w:Lru/yandex/music/data/stores/CoverPath;

    .line 100
    .line 101
    move-object/from16 v24, v1

    .line 102
    .line 103
    iget-object v1, v0, Lits;->x:Ljava/util/Date;

    .line 104
    .line 105
    move-object/from16 v25, v1

    .line 106
    .line 107
    iget-object v1, v0, Lits;->y:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v26, v1

    .line 110
    .line 111
    iget-object v1, v0, Lits;->z:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v27, v1

    .line 114
    .line 115
    iget-boolean v1, v0, Lits;->A:Z

    .line 116
    .line 117
    move/from16 v28, v1

    .line 118
    .line 119
    iget-object v1, v0, Lits;->B:Ll0t;

    .line 120
    .line 121
    move-object/from16 v29, v1

    .line 122
    .line 123
    iget-object v1, v0, Lits;->C:Ljava/util/List;

    .line 124
    .line 125
    const/high16 v30, 0x20000000

    .line 126
    .line 127
    and-int v30, p7, v30

    .line 128
    .line 129
    if-eqz v30, :cond_4

    .line 130
    .line 131
    move-object/from16 v30, v1

    .line 132
    .line 133
    iget-object v1, v0, Lits;->D:Lnys;

    .line 134
    .line 135
    move-object/from16 v31, v1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move-object/from16 v30, v1

    .line 139
    .line 140
    move-object/from16 v31, p6

    .line 141
    .line 142
    :goto_4
    iget-object v1, v0, Lits;->E:Lnys;

    .line 143
    .line 144
    move-object/from16 v32, v1

    .line 145
    .line 146
    iget-object v1, v0, Lits;->F:Ljava/util/List;

    .line 147
    .line 148
    move-object/from16 v33, v1

    .line 149
    .line 150
    iget-boolean v1, v0, Lits;->G:Z

    .line 151
    .line 152
    move/from16 v34, v1

    .line 153
    .line 154
    iget-object v1, v0, Lits;->H:Ljava/util/Map;

    .line 155
    .line 156
    move-object/from16 v35, v1

    .line 157
    .line 158
    iget-object v1, v0, Lits;->I:Ljava/util/List;

    .line 159
    .line 160
    move-object/from16 v36, v1

    .line 161
    .line 162
    iget-object v1, v0, Lits;->J:Ljava/util/List;

    .line 163
    .line 164
    move-object/from16 v37, v1

    .line 165
    .line 166
    iget-object v1, v0, Lits;->K:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v38, v1

    .line 169
    .line 170
    iget-boolean v1, v0, Lits;->L:Z

    .line 171
    .line 172
    move/from16 v40, v1

    .line 173
    .line 174
    move-object/from16 v39, v2

    .line 175
    .line 176
    iget-wide v1, v0, Lits;->X:J

    .line 177
    .line 178
    move-wide/from16 v41, v1

    .line 179
    .line 180
    iget-object v1, v0, Lits;->Y:Ljava/lang/String;

    .line 181
    .line 182
    iget-boolean v0, v0, Lits;->Z:Z

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move/from16 v43, v0

    .line 221
    .line 222
    new-instance v0, Lits;

    .line 223
    .line 224
    move-object/from16 v2, v39

    .line 225
    .line 226
    move/from16 v39, v40

    .line 227
    .line 228
    move-wide/from16 v40, v41

    .line 229
    .line 230
    move-object/from16 v42, v1

    .line 231
    .line 232
    move-object/from16 v1, v16

    .line 233
    .line 234
    move-object/from16 v16, v17

    .line 235
    .line 236
    move-object/from16 v17, v18

    .line 237
    .line 238
    move-object/from16 v18, v19

    .line 239
    .line 240
    move-object/from16 v19, v20

    .line 241
    .line 242
    move-object/from16 v20, v21

    .line 243
    .line 244
    move-object/from16 v21, p1

    .line 245
    .line 246
    invoke-direct/range {v0 .. v43}, Lits;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLig2;ZLru/yandex/music/data/audio/WarningContent;ZLdts;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq;Ljava/util/List;Lx3m;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLl0t;Ljava/util/List;Lnys;Lnys;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    return-object v0
.end method


# virtual methods
.method public final C()Z
    .locals 4

    .line 1
    sget-object v0, Lgts;->b:Lywk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lits;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lgts;->c:Lgts;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lgts;->g:Lweb;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lgts;

    .line 31
    .line 32
    iget-object v3, v3, Lgts;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_0
    move-object v0, v2

    .line 43
    check-cast v0, Lgts;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Lgts;->c:Lgts;

    .line 48
    .line 49
    :cond_3
    :goto_1
    sget-object v1, Lgts;->d:Lgts;

    .line 50
    .line 51
    if-eq v0, v1, :cond_5

    .line 52
    .line 53
    sget-object v1, Lgts;->e:Lgts;

    .line 54
    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/4 v0, 0x0

    .line 59
    return v0

    .line 60
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 61
    return v0
.end method

.method public final I()Lhts;
    .locals 4

    .line 1
    sget-object v0, Lhts;->b:Lkxk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lits;->q:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhts;->c:Lhts;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v1, Lhts;->h:Lweb;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lhts;

    .line 31
    .line 32
    iget-object v3, v3, Lhts;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_0
    check-cast v2, Lhts;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    sget-object v0, Lhts;->c:Lhts;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    return-object v2
.end method

.method public final d()Lvs5;
    .locals 2

    .line 1
    iget-object v0, p0, Lits;->d:Lk10;

    .line 2
    .line 3
    iget-object v0, v0, Lk10;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lits;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lbyb;->J(Ljava/lang/String;Ljava/lang/String;)Lvs5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    const-class v0, Lits;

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
    check-cast p1, Lits;

    .line 21
    .line 22
    iget-object v0, p0, Lits;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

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

.method public final f()Ly95;
    .locals 1

    .line 1
    iget-object v0, p0, Lits;->B0:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly95;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lits;->y0:Lc1s;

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
    iget-object v0, p0, Lits;->z0:Lc1s;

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
    iget-object v0, p0, Lits;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lits;->A0:Lc1s;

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

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "album version"

    .line 2
    .line 3
    iget-object v1, p0, Lits;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lits;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, " ("

    .line 35
    .line 36
    const-string v3, ")"

    .line 37
    .line 38
    invoke-static {v0, v2, v1, v3}, Lc8r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_2
    return-object v2
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lits;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsq2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lsq2;->k:Lsq2;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lsq2;->k:Lsq2;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsq2;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    sget-object v0, Lk10;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    sget-object v0, Lk10;->i:Lk10;

    .line 4
    .line 5
    iget-object v0, v0, Lk10;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lits;->d:Lk10;

    .line 8
    .line 9
    iget-object v1, v1, Lk10;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lits;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lits;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lits;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lits;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/text/Regex;

    .line 7
    .line 8
    const-string v2, "\\d+"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lits;->d:Lk10;

    .line 2
    .line 3
    iget-object v0, v0, Lk10;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "\', album.id=\'"

    .line 6
    .line 7
    const-string v2, "\', title=\'"

    .line 8
    .line 9
    const-string v3, "Track{id=\'"

    .line 10
    .line 11
    iget-object v4, p0, Lits;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v0, v2}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "\'}"

    .line 18
    .line 19
    iget-object v2, p0, Lits;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lits;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lits;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lits;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lits;->d:Lk10;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lk10;->writeToParcel(Landroid/os/Parcel;I)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lits;->e:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lits;->f:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lg2d;->n(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lsq2;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Lsq2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lits;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lits;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lits;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lits;->j:Z

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lits;->k:Lig2;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lig2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lits;->l:Z

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lits;->m:Lru/yandex/music/data/audio/WarningContent;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lits;->n:Z

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    const/4 v1, 0x0

    .line 97
    iget-object v2, p0, Lits;->o:Ldts;

    .line 98
    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1, p2}, Ldts;->writeToParcel(Landroid/os/Parcel;I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v2, p0, Lits;->p:Lru/yandex/music/data/stores/CoverPath;

    .line 112
    .line 113
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lits;->q:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lits;->r:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lits;->s:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lits;->t:Lpq;

    .line 132
    .line 133
    if-nez v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1, p2}, Lpq;->writeToParcel(Landroid/os/Parcel;I)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object v2, p0, Lits;->u:Ljava/util/List;

    .line 146
    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    invoke-static {p1, v0, v2}, Ltsg;->v(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ld01;

    .line 168
    .line 169
    invoke-virtual {v3, p1, p2}, Ld01;->writeToParcel(Landroid/os/Parcel;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    :goto_4
    iget-object v2, p0, Lits;->v:Lx3m;

    .line 174
    .line 175
    if-nez v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p1, p2}, Lx3m;->writeToParcel(Landroid/os/Parcel;I)V

    .line 185
    .line 186
    .line 187
    :goto_5
    iget-object v2, p0, Lits;->w:Lru/yandex/music/data/stores/CoverPath;

    .line 188
    .line 189
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lits;->x:Ljava/util/Date;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lits;->y:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lits;->z:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-boolean v2, p0, Lits;->A:Z

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lits;->B:Ll0t;

    .line 213
    .line 214
    if-nez v2, :cond_6

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, p1, p2}, Ll0t;->writeToParcel(Landroid/os/Parcel;I)V

    .line 224
    .line 225
    .line 226
    :goto_6
    iget-object v2, p0, Lits;->C:Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lits;->D:Lnys;

    .line 232
    .line 233
    if-nez v2, :cond_7

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, p1, p2}, Lnys;->writeToParcel(Landroid/os/Parcel;I)V

    .line 243
    .line 244
    .line 245
    :goto_7
    iget-object v2, p0, Lits;->E:Lnys;

    .line 246
    .line 247
    if-nez v2, :cond_8

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, p1, p2}, Lnys;->writeToParcel(Landroid/os/Parcel;I)V

    .line 257
    .line 258
    .line 259
    :goto_8
    iget-object p2, p0, Lits;->F:Ljava/util/List;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    iget-boolean p2, p0, Lits;->G:Z

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lits;->H:Ljava/util/Map;

    .line 270
    .line 271
    invoke-static {p2, p1}, Lcom/appsflyer/internal/k;->s(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/util/Map$Entry;

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_9
    iget-object p2, p0, Lits;->I:Ljava/util/List;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    iget-object p2, p0, Lits;->J:Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    iget-object p2, p0, Lits;->K:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-boolean p2, p0, Lits;->L:Z

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 324
    .line 325
    .line 326
    iget-wide v0, p0, Lits;->X:J

    .line 327
    .line 328
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 329
    .line 330
    .line 331
    iget-object p2, p0, Lits;->Y:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-boolean p2, p0, Lits;->Z:Z

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 339
    .line 340
    .line 341
    return-void
.end method
