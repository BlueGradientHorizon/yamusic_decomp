.class public final Lcom/yandex/plus/home/feature/webviews/internal/uri/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/bdui/flex/ui/s;

.field public final b:Lcom/yandex/plus/log/api/b;

.field public final c:Landroid/net/Uri;

.field public final d:Lcom/yandex/plus/home/analytics/f;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yandex/plus/core/locale/a;

.field public final i:Lcom/yandex/plus/metrica/utils/i;

.field public final j:Lcom/yandex/plus/core/location/a;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/yandex/plus/pay/adapter/api/g0;

.field public final n:I

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/core/analytics/logging/d;Landroid/net/Uri;Lcom/yandex/plus/home/analytics/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/core/location/a;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/adapter/api/g0;IZZ)V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->b:Lcom/yandex/plus/log/api/b;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->c:Landroid/net/Uri;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->d:Lcom/yandex/plus/home/analytics/f;

    .line 48
    .line 49
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->e:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->f:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->g:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p8, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->h:Lcom/yandex/plus/core/locale/a;

    .line 56
    .line 57
    iput-object p9, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->i:Lcom/yandex/plus/metrica/utils/i;

    .line 58
    .line 59
    iput-object p10, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->j:Lcom/yandex/plus/core/location/a;

    .line 60
    .line 61
    iput-object p11, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->k:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p12, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->l:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p13, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->m:Lcom/yandex/plus/pay/adapter/api/g0;

    .line 66
    .line 67
    move/from16 p1, p14

    .line 68
    .line 69
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->n:I

    .line 70
    .line 71
    move/from16 p1, p15

    .line 72
    .line 73
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->o:Z

    .line 74
    .line 75
    move/from16 p1, p16

    .line 76
    .line 77
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->p:Z

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;)Lcom/yandex/plus/home/feature/webviews/internal/uri/s;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/s;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->h:Lcom/yandex/plus/core/locale/a;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->i:Lcom/yandex/plus/metrica/utils/i;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    invoke-virtual {v2}, Lcom/yandex/plus/metrica/utils/i;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->j:Lcom/yandex/plus/core/location/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->m:Lcom/yandex/plus/pay/adapter/api/g0;

    .line 33
    .line 34
    check-cast v2, Lcom/yandex/plus/pay/adapter/internal/c1;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yandex/plus/pay/adapter/internal/c1;->b()Lcom/yandex/plus/core/strings/a;

    .line 37
    .line 38
    .line 39
    move-result-object v21

    .line 40
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->d:Lcom/yandex/plus/home/analytics/f;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/yandex/plus/home/analytics/f;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, Lcom/yandex/plus/home/repository/api/model/plusstate/a;

    .line 52
    .line 53
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/n;

    .line 54
    .line 55
    iget-boolean v8, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->p:Z

    .line 56
    .line 57
    iget-object v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v12, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->o:Z

    .line 64
    .line 65
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->n:I

    .line 70
    .line 71
    iget-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->c:Landroid/net/Uri;

    .line 72
    .line 73
    move-object/from16 v17, v2

    .line 74
    .line 75
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->b:Lcom/yandex/plus/log/api/b;

    .line 76
    .line 77
    move-object/from16 v24, v2

    .line 78
    .line 79
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 80
    .line 81
    move-object/from16 v16, p3

    .line 82
    .line 83
    move-object/from16 v19, p5

    .line 84
    .line 85
    move-object/from16 v20, p6

    .line 86
    .line 87
    move-object/from16 v25, v2

    .line 88
    .line 89
    move-object/from16 v18, v4

    .line 90
    .line 91
    move/from16 v22, v6

    .line 92
    .line 93
    move-object/from16 v23, v7

    .line 94
    .line 95
    move/from16 v4, p1

    .line 96
    .line 97
    move-object/from16 v6, p2

    .line 98
    .line 99
    move-object/from16 v7, p4

    .line 100
    .line 101
    invoke-direct/range {v3 .. v25}, Lcom/yandex/plus/home/feature/webviews/internal/uri/n;-><init>(ZLcom/yandex/plus/home/repository/api/model/plusstate/a;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/feature/webviews/internalapi/insets/a;Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;Lcom/yandex/plus/core/strings/a;ILandroid/net/Uri;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/bdui/flex/ui/s;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    new-array v2, v2, [Lcom/yandex/plus/home/feature/webviews/internal/uri/k;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    aput-object v3, v2, v4

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/uri/s;-><init>([Lcom/yandex/plus/home/feature/webviews/internal/uri/k;)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method
