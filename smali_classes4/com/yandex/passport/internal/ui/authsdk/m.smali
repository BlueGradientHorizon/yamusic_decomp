.class public final Lcom/yandex/passport/internal/ui/authsdk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/passport/internal/ui/authsdk/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/passport/internal/properties/l;

.field public final e:Z

.field public final f:Lcom/yandex/passport/api/z1;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/properties/f;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/properties/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/passport/internal/ui/authsdk/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/passport/internal/properties/l;ZLcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    .line 23
    .line 24
    iput-boolean p5, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->e:Z

    .line 25
    .line 26
    iput-object p6, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->f:Lcom/yandex/passport/api/z1;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p8, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->h:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p9, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->i:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v2, "^https://"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "yandexta://"

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lcom/yandex/passport/common/core/f;Ljava/lang/String;)Lcom/yandex/passport/sloth/data/m;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yandex/passport/internal/properties/l;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "null"

    .line 18
    .line 19
    :cond_0
    move-object v5, v2

    .line 20
    iget-object v2, v1, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 21
    .line 22
    iget-boolean v6, v2, Lcom/yandex/passport/internal/properties/k0;->e:Z

    .line 23
    .line 24
    iget-boolean v7, v2, Lcom/yandex/passport/internal/properties/k0;->a:Z

    .line 25
    .line 26
    iget-object v2, v1, Lcom/yandex/passport/internal/properties/l;->w:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_1
    move-object v9, v2

    .line 32
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    new-instance v1, Lcom/yandex/passport/internal/entities/j;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/yandex/passport/internal/entities/j;->L(Lcom/yandex/passport/api/p0;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/yandex/passport/api/n;->j:Lcom/yandex/passport/api/n;

    .line 47
    .line 48
    filled-new-array {v2}, [Lcom/yandex/passport/api/n;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/entities/j;->y([Lcom/yandex/passport/api/n;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/yandex/passport/internal/entities/k;->i()Ljava/util/EnumSet;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v4, 0xa

    .line 66
    .line 67
    invoke-static {v1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/yandex/passport/api/n;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lcom/yandex/plus/core/network/api/utils/a;->R(Lcom/yandex/passport/api/n;)Lcom/yandex/passport/sloth/command/data/a1;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-class v1, Lcom/yandex/passport/sloth/command/data/a1;

    .line 102
    .line 103
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    new-instance v15, Lcom/yandex/passport/sloth/dependencies/e;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    move-object v4, v15

    .line 116
    invoke-direct/range {v4 .. v13}, Lcom/yandex/passport/sloth/dependencies/e;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Lcom/yandex/passport/sloth/data/o;Ljava/util/EnumSet;ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->f:Lcom/yandex/passport/api/z1;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object/from16 v17, p1

    .line 131
    .line 132
    :goto_1
    new-instance v12, Lcom/yandex/passport/sloth/data/y;

    .line 133
    .line 134
    iget-object v13, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v14, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-boolean v1, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->e:Z

    .line 139
    .line 140
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->g:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->h:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v20, p2

    .line 145
    .line 146
    move/from16 v16, v1

    .line 147
    .line 148
    move-object/from16 v18, v2

    .line 149
    .line 150
    move-object/from16 v19, v4

    .line 151
    .line 152
    invoke-direct/range {v12 .. v20}, Lcom/yandex/passport/sloth/data/y;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/sloth/dependencies/e;ZLcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v3, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lcom/yandex/passport/common/properties/a;

    .line 162
    .line 163
    const/16 v3, 0xe

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-direct {v2, v3, v4, v4}, Lcom/yandex/passport/common/properties/a;-><init>(IZZ)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lcom/yandex/passport/sloth/data/m;

    .line 170
    .line 171
    const/4 v4, 0x4

    .line 172
    invoke-direct {v3, v12, v1, v2, v4}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 173
    .line 174
    .line 175
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/authsdk/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/passport/internal/ui/authsdk/m;

    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/passport/internal/ui/authsdk/m;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/passport/internal/ui/authsdk/m;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    iget-object v3, p1, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->e:Z

    iget-boolean v3, p1, Lcom/yandex/passport/internal/ui/authsdk/m;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->f:Lcom/yandex/passport/api/z1;

    iget-object v3, p1, Lcom/yandex/passport/internal/ui/authsdk/m;->f:Lcom/yandex/passport/api/z1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/passport/internal/ui/authsdk/m;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/passport/internal/ui/authsdk/m;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/m;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc8r;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/yandex/passport/internal/properties/l;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->e:Z

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lc8r;->d(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->f:Lcom/yandex/passport/api/z1;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Lcom/yandex/passport/api/z1;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_1
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->h:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_2
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->i:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_3
    add-int/2addr v0, v2

    .line 83
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AuthSdkProperties(clientId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", scopes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", responseType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", loginProperties="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", forceConfirm="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", selectedUid="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->f:Lcom/yandex/passport/api/z1;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", callerAppId="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", callerFingerprint="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", turboAppIdentifier="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->i:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v2, 0x29

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/properties/l;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->f:Lcom/yandex/passport/api/z1;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/api/z1;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/m;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
