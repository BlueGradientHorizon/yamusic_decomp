.class public final Ld01;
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
            "Ld01;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x2L

.field public static final v:Ld01;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lc01;

.field public final g:I

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Lb01;

.field public final k:Lru/yandex/music/data/stores/CoverPath;

.field public final l:Lru/yandex/music/data/stores/CoverPath;

.field public final m:Z

.field public final n:Ljava/util/List;

.field public final o:Lx41;

.field public final p:Z

.field public final q:Lcp6;

.field public r:Ljava/util/Date;

.field public final s:Lc1s;

.field public final t:Lc1s;

.field public final u:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld01;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    new-instance v2, Ld01;

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const v15, 0xffbc

    .line 14
    .line 15
    .line 16
    const-string v3, "0"

    .line 17
    .line 18
    const-string v4, "unknown"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    invoke-direct/range {v2 .. v15}, Ld01;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLc01;ILb01;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lx41;ZI)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Ld01;->v:Ld01;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLc01;ILb01;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lx41;ZI)V
    .locals 20

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v6, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v8, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v8, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v9, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v9, p5

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move v10, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v10, p6

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    sget-object v1, Lb01;->h:Lb01;

    .line 43
    .line 44
    move-object v13, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v13, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-object v14, v1

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-object/from16 v14, p8

    .line 62
    .line 63
    :goto_5
    and-int/lit16 v1, v0, 0x800

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v15, v1

    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move-object/from16 v15, p9

    .line 77
    .line 78
    :goto_6
    and-int/lit16 v1, v0, 0x2000

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    sget-object v1, Lh6b;->a:Lh6b;

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move-object/from16 v17, p10

    .line 88
    .line 89
    :goto_7
    and-int/lit16 v1, v0, 0x4000

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    move-object/from16 v18, v3

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_8
    move-object/from16 v18, p11

    .line 97
    .line 98
    :goto_8
    const v1, 0x8000

    .line 99
    .line 100
    .line 101
    and-int/2addr v0, v1

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    move/from16 v19, v2

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_9
    move/from16 v19, p12

    .line 108
    .line 109
    :goto_9
    const/4 v7, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    move-object/from16 v3, p0

    .line 115
    .line 116
    move-object/from16 v4, p1

    .line 117
    .line 118
    move-object/from16 v5, p2

    .line 119
    .line 120
    invoke-direct/range {v3 .. v19}, Ld01;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLc01;ILjava/util/ArrayList;Ljava/lang/String;Lb01;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;ZLjava/util/List;Lx41;Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLc01;ILjava/util/ArrayList;Ljava/lang/String;Lb01;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;ZLjava/util/List;Lx41;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Ld01;->a:Ljava/lang/String;

    .line 126
    iput-object p2, p0, Ld01;->b:Ljava/lang/String;

    .line 127
    iput-boolean p3, p0, Ld01;->c:Z

    .line 128
    iput-boolean p4, p0, Ld01;->d:Z

    .line 129
    iput-boolean p5, p0, Ld01;->e:Z

    .line 130
    iput-object p6, p0, Ld01;->f:Lc01;

    .line 131
    iput p7, p0, Ld01;->g:I

    .line 132
    iput-object p8, p0, Ld01;->h:Ljava/util/List;

    .line 133
    iput-object p9, p0, Ld01;->i:Ljava/lang/String;

    .line 134
    iput-object p10, p0, Ld01;->j:Lb01;

    .line 135
    iput-object p11, p0, Ld01;->k:Lru/yandex/music/data/stores/CoverPath;

    .line 136
    iput-object p12, p0, Ld01;->l:Lru/yandex/music/data/stores/CoverPath;

    .line 137
    iput-boolean p13, p0, Ld01;->m:Z

    .line 138
    iput-object p14, p0, Ld01;->n:Ljava/util/List;

    .line 139
    iput-object p15, p0, Ld01;->o:Lx41;

    move/from16 p1, p16

    .line 140
    iput-boolean p1, p0, Ld01;->p:Z

    .line 141
    new-instance p1, Lcp6;

    sget-object p2, Lqp6;->d:Lqp6;

    const/4 p3, 0x0

    .line 142
    invoke-direct {p1, p11, p2, p3}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 143
    iput-object p1, p0, Ld01;->q:Lcp6;

    .line 144
    new-instance p1, Ljava/util/Date;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Ld01;->r:Ljava/util/Date;

    .line 145
    new-instance p1, La01;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La01;-><init>(Ld01;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ld01;->s:Lc1s;

    .line 146
    new-instance p1, La01;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, La01;-><init>(Ld01;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ld01;->t:Lc1s;

    .line 147
    new-instance p1, La01;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, La01;-><init>(Ld01;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ld01;->u:Lc1s;

    return-void
.end method


# virtual methods
.method public final W()Ltu1;
    .locals 1

    .line 1
    sget-object v0, Ltu1;->b:Ltu1;

    .line 2
    .line 3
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
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    const-class v1, Ld01;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    check-cast p1, Ld01;

    .line 23
    .line 24
    iget-object p1, p1, Ld01;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Ld01;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld01;->a:Ljava/lang/String;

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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, "}"

    .line 4
    .line 5
    const-string v2, "Artist{id="

    .line 6
    .line 7
    iget-object v3, p0, Ld01;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ld01;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld01;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld01;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ld01;->c:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Ld01;->d:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Ld01;->e:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v2, p0, Ld01;->f:Lc01;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lc01;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget v2, p0, Ld01;->g:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Ld01;->h:Ljava/util/List;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-static {p1, v0, v2}, Ltsg;->v(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ld01;

    .line 75
    .line 76
    invoke-virtual {v3, p1, p2}, Ld01;->writeToParcel(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_2
    iget-object v2, p0, Ld01;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Ld01;->j:Lb01;

    .line 86
    .line 87
    invoke-virtual {v2, p1, p2}, Lb01;->writeToParcel(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Ld01;->k:Lru/yandex/music/data/stores/CoverPath;

    .line 91
    .line 92
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Ld01;->l:Lru/yandex/music/data/stores/CoverPath;

    .line 96
    .line 97
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 98
    .line 99
    .line 100
    iget-boolean p2, p0, Ld01;->m:Z

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Ld01;->n:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Ld01;->o:Lx41;

    .line 111
    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-boolean p2, p0, Ld01;->p:Z

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
