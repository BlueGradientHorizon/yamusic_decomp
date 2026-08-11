.class public final Lcom/yandex/plus/bdui/plus/scenario/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final G:Ljava/text/NumberFormat;


# instance fields
.field public final A:Lkotlinx/coroutines/a;

.field public final B:Lug6;

.field public final C:Lug6;

.field public final D:Lcom/yandex/plus/log/api/b;

.field public final E:Lc1s;

.field public final F:Lkotlin/jvm/functions/Function2;

.field public final a:Lcom/yandex/plus/bdui/r;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Lcom/yandex/plus/acquisition/sdk/pay/api/a;

.field public final h:Lcom/yandex/plus/acquisition/sdk/pay/api/a;

.field public final i:Lcom/yandex/plus/bdui/content/b;

.field public final j:Lcom/yandex/plus/metrica/utils/i;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

.field public final m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

.field public final n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

.field public final o:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

.field public final p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

.field public final q:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/q;

.field public final r:Ljava/util/List;

.field public final s:Lcom/yandex/plus/bdui/plus/checkout/m;

.field public final t:Lcom/yandex/plus/bdui/plus/checkout/o;

.field public final u:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final v:Lcom/yandex/plus/bdui/flex/factory/e;

.field public final w:Lcom/yandex/plus/core/benchmark/y;

.field public final x:Lcom/yandex/plus/bdui/templating/render/a;

.field public final y:Lcom/yandex/plus/bdui/plus/checkout/j;

.field public final z:Lkotlinx/coroutines/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/plus/bdui/plus/scenario/m;->G:Ljava/text/NumberFormat;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/yandex/plus/acquisition/sdk/pay/api/a;Lcom/yandex/plus/acquisition/sdk/pay/api/a;Lcom/yandex/plus/bdui/content/b;Lcom/yandex/plus/metrica/utils/i;Ljava/lang/String;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/q;Ljava/util/List;Lcom/yandex/plus/bdui/plus/checkout/m;Lcom/yandex/plus/bdui/plus/checkout/o;Lcom/yandex/plus/bdui/plus/checkout/action/a;Landroidx/core/app/q;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/bdui/flex/factory/e;Lcom/yandex/plus/core/benchmark/y;Lcom/yandex/plus/bdui/templating/render/a;Lcom/yandex/plus/bdui/plus/checkout/j;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lug6;Lug6;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    sget-object v0, Lcom/yandex/plus/bdui/plus/scenario/p;->a:[Lcom/yandex/plus/bdui/plus/scenario/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->a:Lcom/yandex/plus/bdui/r;

    .line 3
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->f:Ljava/lang/Long;

    .line 8
    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->g:Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 9
    iput-object p8, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->h:Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 10
    iput-object p9, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->i:Lcom/yandex/plus/bdui/content/b;

    .line 11
    iput-object p10, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->j:Lcom/yandex/plus/metrica/utils/i;

    .line 12
    iput-object p11, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->k:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 14
    iput-object p13, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 15
    iput-object p14, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->o:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->q:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/q;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->s:Lcom/yandex/plus/bdui/plus/checkout/m;

    move-object/from16 p2, p20

    .line 21
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->t:Lcom/yandex/plus/bdui/plus/checkout/o;

    move-object/from16 p2, p23

    .line 22
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    move-object/from16 p2, p24

    .line 23
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->v:Lcom/yandex/plus/bdui/flex/factory/e;

    move-object/from16 p2, p25

    .line 24
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->w:Lcom/yandex/plus/core/benchmark/y;

    move-object/from16 p2, p26

    .line 25
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->x:Lcom/yandex/plus/bdui/templating/render/a;

    move-object/from16 p2, p27

    .line 26
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->y:Lcom/yandex/plus/bdui/plus/checkout/j;

    move-object/from16 p2, p28

    .line 27
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->z:Lkotlinx/coroutines/a;

    move-object/from16 p2, p29

    .line 28
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->A:Lkotlinx/coroutines/a;

    move-object/from16 p2, p30

    .line 29
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->B:Lug6;

    move-object/from16 p2, p31

    .line 30
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->C:Lug6;

    move-object/from16 p2, p32

    .line 31
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->D:Lcom/yandex/plus/log/api/b;

    .line 32
    new-instance p2, Lcom/yandex/plus/bdui/plus/content/serializer/b;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lcom/yandex/plus/bdui/plus/content/serializer/b;-><init>(I)V

    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->E:Lc1s;

    .line 33
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/m;->b()Lcom/yandex/plus/bdui/content/c;

    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/c;->d:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    .line 35
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->F:Lkotlin/jvm/functions/Function2;

    return-void

    .line 36
    :cond_0
    const-string p1, "Controller factory must be defined for failure content descriptor!"

    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static c(ZLcom/yandex/passport/internal/social/d;Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/b;)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/yandex/passport/internal/social/d;->b:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/yandex/plus/bdui/plus/action/f;

    .line 8
    .line 9
    new-instance p1, Lcom/yandex/plus/bdui/l;

    .line 10
    .line 11
    sget-object v0, Lcom/yandex/plus/bdui/f;->b:Lcom/yandex/plus/bdui/f;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/plus/bdui/g;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/yandex/plus/bdui/g;-><init>(Lcom/yandex/plus/bdui/f;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v1, v0}, Lcom/yandex/plus/bdui/l;-><init>(Lcom/yandex/plus/bdui/k;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p3}, Lcom/yandex/plus/bdui/plus/action/f;-><init>(Lcom/yandex/plus/bdui/l;Lcom/yandex/plus/bdui/query/b;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yandex/plus/bdui/action/h;

    .line 26
    .line 27
    sget-object p3, Lcom/yandex/plus/bdui/shared/b;->a:Lcom/yandex/plus/bdui/shared/b;

    .line 28
    .line 29
    invoke-direct {p1, p3}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 33
    .line 34
    invoke-virtual {p2, p0, p1, v0}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/yandex/plus/bdui/document/e;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/f;

    .line 5
    .line 6
    new-instance v1, Lcom/yandex/plus/bdui/l;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/plus/bdui/e;->a:Lcom/yandex/plus/bdui/e;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/bdui/l;-><init>(Lcom/yandex/plus/bdui/k;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v1}, Lcom/yandex/plus/bdui/plus/action/f;-><init>(Lcom/yandex/plus/bdui/l;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/content/n;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/n;-><init>(Lcom/yandex/plus/bdui/action/a;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yandex/plus/bdui/document/e;

    .line 24
    .line 25
    sget-object v2, Lcom/yandex/plus/bdui/shared/b;->a:Lcom/yandex/plus/bdui/shared/b;

    .line 26
    .line 27
    invoke-direct {p1, v1, v0, v2, v0}, Lcom/yandex/plus/bdui/document/e;-><init>(Lcom/yandex/plus/bdui/content/a;Lcom/yandex/plus/bdui/plus/scaffold/a;Lcom/yandex/plus/bdui/shared/b;Lcom/yandex/plus/bdui/document/d;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final b(Landroid/content/Context;)Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->g:Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "locale"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/m;->i:Lcom/yandex/plus/bdui/content/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/content/b;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "DARK"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "LIGHT"

    .line 32
    .line 33
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v3, "theme"

    .line 36
    .line 37
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/yandex/plus/home/common/utils/a;->c(Landroid/content/Context;)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Lcom/yandex/plus/bdui/plus/scenario/m;->G:Ljava/text/NumberFormat;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v4, "displaySize"

    .line 57
    .line 58
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v4, "dpi"

    .line 78
    .line 79
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v1, v2, v3, v0}, [Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public final d(Landroidx/fragment/app/t;Ljava/lang/String;Lcom/yandex/plus/bdui/s;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/plus/bdui/plus/scenario/l;Lcom/yandex/plus/bdui/plus/analytics/c;)Lcom/yandex/plus/bdui/query/e;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-static {v4, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/yandex/plus/bdui/b0;

    .line 33
    .line 34
    invoke-interface {v5}, Lcom/yandex/plus/bdui/b0;->getSupportedFeatures()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    move-object/from16 v5, p6

    .line 45
    .line 46
    invoke-static {v5, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/yandex/plus/bdui/b0;

    .line 68
    .line 69
    invoke-interface {v6}, Lcom/yandex/plus/bdui/b0;->getSupportedFeatures()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    move-object/from16 v5, p7

    .line 84
    .line 85
    invoke-static {v5, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lcom/yandex/plus/bdui/b0;

    .line 107
    .line 108
    invoke-interface {v6}, Lcom/yandex/plus/bdui/b0;->getSupportedFeatures()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    move-object/from16 v5, p8

    .line 123
    .line 124
    invoke-static {v5, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcom/yandex/plus/bdui/b0;

    .line 146
    .line 147
    invoke-interface {v5}, Lcom/yandex/plus/bdui/b0;->getSupportedFeatures()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual/range {p9 .. p9}, Lcom/yandex/plus/bdui/plus/scenario/l;->getSupportedFeatures()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual/range {p10 .. p10}, Lcom/yandex/plus/bdui/plus/analytics/c;->getSupportedFeatures()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lj6b;->a:Lj6b;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/util/Map;

    .line 201
    .line 202
    invoke-static {v3, v4}, Lcom/yandex/plus/core/network/api/utils/a;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    goto :goto_4

    .line 207
    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v4, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v5, "idempotencyKey"

    .line 222
    .line 223
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 247
    .line 248
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 249
    .line 250
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v5, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v6, "screenWidth"

    .line 261
    .line 262
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget v6, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 277
    .line 278
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 279
    .line 280
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v6, Lkotlin/Pair;

    .line 289
    .line 290
    const-string v7, "screenHeight"

    .line 291
    .line 292
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v1, Lcom/yandex/plus/bdui/s;->a:Ljava/lang/String;

    .line 296
    .line 297
    new-instance v7, Lkotlin/Pair;

    .line 298
    .line 299
    const-string v8, "flowId"

    .line 300
    .line 301
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v1, Lcom/yandex/plus/bdui/s;->b:Ljava/lang/Integer;

    .line 305
    .line 306
    new-instance v8, Lkotlin/Pair;

    .line 307
    .line 308
    const-string v4, "flowVersion"

    .line 309
    .line 310
    invoke-direct {v8, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-static {v4}, Ledh;->a(I)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/Iterable;

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    const/4 v9, 0x0

    .line 341
    if-eqz v4, :cond_c

    .line 342
    .line 343
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Ljava/util/Map$Entry;

    .line 348
    .line 349
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Lcom/yandex/plus/bdui/a0;

    .line 354
    .line 355
    sget-object v11, Lcom/yandex/plus/bdui/t;->a:Lcom/yandex/plus/bdui/t;

    .line 356
    .line 357
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_5

    .line 362
    .line 363
    const-string v9, "actions"

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_5
    sget-object v11, Lcom/yandex/plus/bdui/v;->a:Lcom/yandex/plus/bdui/v;

    .line 367
    .line 368
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_6

    .line 373
    .line 374
    const-string v9, "contentTypes"

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_6
    sget-object v11, Lcom/yandex/plus/bdui/y;->a:Lcom/yandex/plus/bdui/y;

    .line 378
    .line 379
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_7

    .line 384
    .line 385
    const-string v9, "scaffolds"

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_7
    sget-object v11, Lcom/yandex/plus/bdui/z;->a:Lcom/yandex/plus/bdui/z;

    .line 389
    .line 390
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-eqz v11, :cond_8

    .line 395
    .line 396
    const-string v9, "sharedDataSlices"

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_8
    sget-object v11, Lcom/yandex/plus/bdui/x;->a:Lcom/yandex/plus/bdui/x;

    .line 400
    .line 401
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_9

    .line 406
    .line 407
    const-string v9, "placeholders"

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_9
    sget-object v11, Lcom/yandex/plus/bdui/u;->a:Lcom/yandex/plus/bdui/u;

    .line 411
    .line 412
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-eqz v11, :cond_a

    .line 417
    .line 418
    const-string v9, "analyticsTransport"

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_a
    instance-of v11, v10, Lcom/yandex/plus/bdui/w;

    .line 422
    .line 423
    if-eqz v11, :cond_b

    .line 424
    .line 425
    check-cast v10, Lcom/yandex/plus/bdui/w;

    .line 426
    .line 427
    iget-object v9, v10, Lcom/yandex/plus/bdui/w;->a:Ljava/lang/String;

    .line 428
    .line 429
    :goto_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 438
    .line 439
    .line 440
    return-object v9

    .line 441
    :cond_c
    new-instance v3, Lkotlin/Pair;

    .line 442
    .line 443
    const-string v4, "supported"

    .line 444
    .line 445
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->h:Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 449
    .line 450
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lcom/yandex/plus/core/strings/a;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-instance v10, Lkotlin/Pair;

    .line 459
    .line 460
    const-string v4, "brand"

    .line 461
    .line 462
    invoke-direct {v10, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    sget-object v1, Lcom/yandex/plus/bdui/plus/scenario/p;->a:[Lcom/yandex/plus/bdui/plus/scenario/p;

    .line 466
    .line 467
    new-instance v11, Lkotlin/Pair;

    .line 468
    .line 469
    const-string v1, "platform"

    .line 470
    .line 471
    const-string v4, "ANDROID"

    .line 472
    .line 473
    invoke-direct {v11, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    new-instance v12, Lkotlin/Pair;

    .line 477
    .line 478
    const-string v1, "os"

    .line 479
    .line 480
    const-string v4, "Android"

    .line 481
    .line 482
    invoke-direct {v12, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 486
    .line 487
    new-instance v13, Lkotlin/Pair;

    .line 488
    .line 489
    const-string v4, "osVersion"

    .line 490
    .line 491
    invoke-direct {v13, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 495
    .line 496
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    new-instance v14, Lkotlin/Pair;

    .line 501
    .line 502
    const-string v4, "apiLevel"

    .line 503
    .line 504
    invoke-direct {v14, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance v15, Lkotlin/Pair;

    .line 508
    .line 509
    const-string v1, "appId"

    .line 510
    .line 511
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->d:Ljava/lang/String;

    .line 512
    .line 513
    invoke-direct {v15, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lkotlin/Pair;

    .line 517
    .line 518
    const-string v4, "appVersion"

    .line 519
    .line 520
    iget-object v9, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->e:Ljava/lang/String;

    .line 521
    .line 522
    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const-string v4, "accessibility"

    .line 526
    .line 527
    move-object/from16 v9, p1

    .line 528
    .line 529
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    move-object/from16 v16, v1

    .line 534
    .line 535
    instance-of v1, v4, Landroid/view/accessibility/AccessibilityManager;

    .line 536
    .line 537
    if-eqz v1, :cond_d

    .line 538
    .line 539
    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_d
    const/4 v4, 0x0

    .line 543
    :goto_7
    if-eqz v4, :cond_e

    .line 544
    .line 545
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 546
    .line 547
    .line 548
    move-result v17

    .line 549
    if-eqz v17, :cond_e

    .line 550
    .line 551
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_e

    .line 556
    .line 557
    const/4 v4, 0x1

    .line 558
    goto :goto_8

    .line 559
    :cond_e
    const/4 v4, 0x0

    .line 560
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    new-instance v1, Lkotlin/Pair;

    .line 565
    .line 566
    move-object/from16 p6, v3

    .line 567
    .line 568
    const-string v3, "isScreenReaderEnabled"

    .line 569
    .line 570
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 574
    .line 575
    new-instance v4, Lkotlin/Pair;

    .line 576
    .line 577
    move-object/from16 v17, v1

    .line 578
    .line 579
    const-string v1, "manufacturer"

    .line 580
    .line 581
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 585
    .line 586
    new-instance v3, Lkotlin/Pair;

    .line 587
    .line 588
    move-object/from16 v18, v4

    .line 589
    .line 590
    const-string v4, "model"

    .line 591
    .line 592
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->j:Lcom/yandex/plus/metrica/utils/i;

    .line 596
    .line 597
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/i;->b()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    move-object/from16 v19, v1

    .line 602
    .line 603
    new-instance v1, Lkotlin/Pair;

    .line 604
    .line 605
    move-object/from16 p7, v3

    .line 606
    .line 607
    const-string v3, "uuid"

    .line 608
    .line 609
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    new-instance v4, Lkotlin/Pair;

    .line 617
    .line 618
    move-object/from16 v20, v1

    .line 619
    .line 620
    const-string v1, "deviceId"

    .line 621
    .line 622
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    new-instance v1, Lkotlin/Pair;

    .line 626
    .line 627
    const-string v3, "clid"

    .line 628
    .line 629
    move-object/from16 v21, v4

    .line 630
    .line 631
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->k:Ljava/lang/String;

    .line 632
    .line 633
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    new-instance v3, Lkotlin/Pair;

    .line 637
    .line 638
    const-string v4, "appVersionCode"

    .line 639
    .line 640
    move-object/from16 v22, v1

    .line 641
    .line 642
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->f:Ljava/lang/Long;

    .line 643
    .line 644
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    new-instance v1, Lkotlin/Pair;

    .line 648
    .line 649
    const-string v4, "location"

    .line 650
    .line 651
    const/4 v0, 0x0

    .line 652
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    new-instance v4, Lkotlin/Pair;

    .line 656
    .line 657
    move-object/from16 v24, v1

    .line 658
    .line 659
    const-string v1, "geoPinPosition"

    .line 660
    .line 661
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v9, p6

    .line 665
    .line 666
    move-object/from16 v19, p7

    .line 667
    .line 668
    move-object/from16 v23, v3

    .line 669
    .line 670
    move-object/from16 v25, v4

    .line 671
    .line 672
    filled-new-array/range {v5 .. v25}, [Lkotlin/Pair;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->v([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual/range {p0 .. p1}, Lcom/yandex/plus/bdui/plus/scenario/m;->b(Landroid/content/Context;)Ljava/util/Map;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const/4 v3, 0x0

    .line 685
    invoke-static {v0, v1, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->w(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object/from16 v1, p4

    .line 690
    .line 691
    invoke-static {v0, v1, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->w(Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/Map;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    new-instance v1, Lcom/yandex/plus/bdui/query/e;

    .line 696
    .line 697
    move-object/from16 v3, p2

    .line 698
    .line 699
    invoke-direct {v1, v3, v2, v0}, Lcom/yandex/plus/bdui/query/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 700
    .line 701
    .line 702
    return-object v1
.end method

.method public final e(Landroidx/fragment/app/t;ILjava/lang/String;Lcom/yandex/plus/bdui/s;ZLjava/util/Map;Landroid/os/Bundle;)Lcom/yandex/plus/bdui/plus/scenario/n;
    .locals 82

    move-object/from16 v3, p0

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v0, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v11, Ljtn;

    .line 2
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v10, Lcom/yandex/plus/bdui/plus/scenario/b;

    const/4 v12, 0x0

    invoke-direct {v10, v3, v12}, Lcom/yandex/plus/bdui/plus/scenario/b;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;I)V

    .line 4
    invoke-virtual {v10}, Lcom/yandex/plus/bdui/plus/scenario/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "PlusDocumentScenario.LastSessionState["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    const-class v4, Lcom/yandex/plus/bdui/plus/scenario/q;

    invoke-static {v0, v4, v2}, Lor2;->G(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/yandex/plus/bdui/plus/scenario/q;

    goto :goto_0

    :cond_0
    move-object v0, v13

    .line 7
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/scenario/m;->w:Lcom/yandex/plus/core/benchmark/y;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/scenario/q;->a:Ljava/lang/Long;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    new-instance v1, Lcom/yandex/passport/internal/social/d;

    .line 9
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/scenario/q;->b:Lcom/yandex/plus/bdui/query/e;

    .line 10
    iget v6, v0, Lcom/yandex/plus/bdui/plus/scenario/q;->c:I

    .line 11
    invoke-direct {v1, v4, v5, v6}, Lcom/yandex/passport/internal/social/d;-><init>(Ljava/lang/Long;Lcom/yandex/plus/bdui/query/e;I)V

    .line 12
    new-instance v4, Lcom/yandex/plus/bdui/plus/benchmarks/a;

    .line 13
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/scenario/q;->d:Ljava/util/ArrayList;

    .line 14
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/scenario/q;->e:Lcom/yandex/plus/core/benchmark/s;

    .line 15
    invoke-direct {v4, v2, v5, v0}, Lcom/yandex/plus/bdui/plus/benchmarks/a;-><init>(Lcom/yandex/plus/core/benchmark/y;Ljava/util/ArrayList;Lcom/yandex/plus/core/benchmark/s;)V

    move-object v14, v1

    :goto_1
    move-object v15, v4

    goto :goto_2

    .line 16
    :cond_1
    new-instance v0, Lcom/yandex/passport/internal/social/d;

    invoke-direct {v0, v1, v13, v12}, Lcom/yandex/passport/internal/social/d;-><init>(Ljava/lang/Long;Lcom/yandex/plus/bdui/query/e;I)V

    .line 17
    new-instance v4, Lcom/yandex/plus/bdui/plus/benchmarks/a;

    invoke-direct {v4, v2, v13, v13}, Lcom/yandex/plus/bdui/plus/benchmarks/a;-><init>(Lcom/yandex/plus/core/benchmark/y;Ljava/util/ArrayList;Lcom/yandex/plus/core/benchmark/s;)V

    move-object v14, v0

    goto :goto_1

    .line 18
    :goto_2
    new-instance v0, Lcom/yandex/plus/bdui/plus/scenario/d;

    invoke-direct {v0, v15, v12}, Lcom/yandex/plus/bdui/plus/scenario/d;-><init>(Lcom/yandex/plus/bdui/plus/benchmarks/a;I)V

    new-instance v1, Lcom/yandex/plus/bdui/plus/scenario/d;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, Lcom/yandex/plus/bdui/plus/scenario/d;-><init>(Lcom/yandex/plus/bdui/plus/benchmarks/a;I)V

    new-instance v4, Lcom/yandex/plus/bdui/plus/scenario/b;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lcom/yandex/plus/bdui/plus/scenario/b;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;I)V

    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/scenario/m;->y:Lcom/yandex/plus/bdui/plus/checkout/j;

    invoke-virtual {v6, v0, v1, v4}, Lcom/yandex/plus/bdui/plus/checkout/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/bdui/plus/analytics/c;

    .line 19
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/scenario/m;->r:Ljava/util/List;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/Iterable;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 22
    check-cast v6, Lcom/yandex/plus/bdui/plus/scenario/o;

    .line 23
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/scenario/o;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_2

    .line 24
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 25
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 27
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 28
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 29
    invoke-static {v4, v6}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    .line 30
    :cond_4
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/scenario/m;->E:Lc1s;

    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/bdui/plus/query/a;

    .line 31
    new-instance v6, Lcom/yandex/plus/bdui/plus/scenario/e;

    invoke-direct {v6, v14, v2}, Lcom/yandex/plus/bdui/plus/scenario/e;-><init>(Lcom/yandex/passport/internal/social/d;I)V

    move-object v7, v6

    new-instance v6, Lcom/yandex/plus/bdui/plus/scenario/e;

    invoke-direct {v6, v14, v5}, Lcom/yandex/plus/bdui/plus/scenario/e;-><init>(Lcom/yandex/passport/internal/social/d;I)V

    move/from16 v17, v2

    new-instance v2, Ly1a;

    const/4 v13, 0x5

    invoke-direct {v2, v11, v13}, Ly1a;-><init>(Ljtn;I)V

    .line 32
    new-instance v13, Lcom/yandex/plus/bdui/plus/scenario/i;

    move-object/from16 v18, v4

    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/scenario/m;->D:Lcom/yandex/plus/log/api/b;

    invoke-direct {v13, v3, v4, v12}, Lcom/yandex/plus/bdui/plus/scenario/i;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;Lcom/yandex/plus/log/api/b;I)V

    new-instance v22, Lmu4;

    move-object/from16 v19, v7

    const/16 v7, 0xc

    move-object/from16 v5, p1

    move-object v12, v0

    move-object/from16 v20, v13

    move-object/from16 v25, v15

    move/from16 v15, v17

    move-object/from16 v13, v18

    move-object/from16 v17, v19

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v7}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v4

    .line 33
    sget-object v31, Lj6b;->a:Lj6b;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v18, Lcom/yandex/plus/bdui/action/b;

    .line 35
    const-class v4, Lcom/yandex/plus/bdui/plus/action/z;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v21

    .line 36
    const-string v19, "PlusNextDocumentAction"

    const/16 v24, 0x1

    move-object/from16 v23, v31

    invoke-direct/range {v18 .. v24}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    .line 37
    new-instance v0, Lcom/yandex/plus/bdui/plus/a;

    const/16 v7, 0x10

    invoke-direct {v0, v2, v7}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    new-instance v4, Lcom/yandex/plus/bdui/plus/scenario/c;

    invoke-direct {v4, v3, v2, v15}, Lcom/yandex/plus/bdui/plus/scenario/c;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;Lcom/yandex/plus/log/api/b;I)V

    .line 38
    new-instance v26, Lcom/yandex/plus/bdui/action/b;

    .line 39
    const-class v5, Lcom/yandex/plus/bdui/plus/action/f;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v29

    .line 40
    const-string v27, "PlusCloseAction"

    const/16 v32, 0x1

    move-object/from16 v28, v0

    move-object/from16 v30, v4

    invoke-direct/range {v26 .. v32}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    move-object/from16 v33, v26

    .line 41
    new-instance v0, Lcom/yandex/plus/bdui/plus/a;

    const/16 v4, 0x11

    invoke-direct {v0, v2, v4}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    new-instance v5, Lcom/yandex/plus/bdui/plus/scenario/c;

    const/4 v4, 0x2

    invoke-direct {v5, v3, v2, v4}, Lcom/yandex/plus/bdui/plus/scenario/c;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;Lcom/yandex/plus/log/api/b;I)V

    .line 42
    new-instance v26, Lcom/yandex/plus/bdui/action/b;

    .line 43
    const-class v4, Lcom/yandex/plus/bdui/plus/action/h;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v29

    .line 44
    const-string v27, "PlusDelayAction"

    move-object/from16 v28, v0

    move-object/from16 v30, v5

    invoke-direct/range {v26 .. v32}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    move-object/from16 v34, v26

    .line 45
    new-instance v0, Lcom/yandex/plus/bdui/plus/a;

    const/16 v4, 0x12

    invoke-direct {v0, v2, v4}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    new-instance v4, Lcom/yandex/plus/bdui/plus/scenario/c;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v2, v5}, Lcom/yandex/plus/bdui/plus/scenario/c;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;Lcom/yandex/plus/log/api/b;I)V

    .line 46
    new-instance v26, Lcom/yandex/plus/bdui/action/b;

    .line 47
    const-class v20, Lcom/yandex/plus/bdui/plus/action/l;

    invoke-static/range {v20 .. v20}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v29

    .line 48
    const-string v27, "PlusMultiAction"

    move-object/from16 v28, v0

    move-object/from16 v30, v4

    invoke-direct/range {v26 .. v32}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    move-object/from16 v35, v26

    .line 49
    new-instance v0, Lcom/yandex/plus/bdui/plus/a;

    const/16 v4, 0x13

    invoke-direct {v0, v2, v4}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    new-instance v4, Lu8p;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v12, v2}, Lu8p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    new-instance v26, Lcom/yandex/plus/bdui/action/b;

    .line 51
    const-class v5, Lcom/yandex/plus/bdui/plus/action/p;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v29

    .line 52
    const-string v27, "PlusSendAnalyticsAction"

    const/16 v32, 0x0

    move-object/from16 v28, v0

    move-object/from16 v30, v4

    invoke-direct/range {v26 .. v32}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    move-object/from16 v36, v26

    .line 53
    new-instance v0, Lcom/yandex/plus/bdui/plus/scenario/i;

    invoke-direct {v0, v3, v2, v15}, Lcom/yandex/plus/bdui/plus/scenario/i;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;Lcom/yandex/plus/log/api/b;I)V

    new-instance v30, Lwfn;

    const/16 v5, 0x10

    move-object/from16 v4, p1

    move-object/from16 v28, v0

    move-object/from16 v0, v30

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v5}, Lwfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    new-instance v37, Lcom/yandex/plus/bdui/action/b;

    .line 55
    const-class v1, Lcom/yandex/plus/bdui/plus/action/a0;

    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v29

    .line 56
    const-string v27, "PlusRemoteAction"

    const/16 v32, 0x1

    move-object/from16 v26, v37

    invoke-direct/range {v26 .. v32}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    .line 57
    new-instance v0, Lwfn;

    const/16 v5, 0x11

    move-object/from16 v3, p0

    move-object v4, v6

    move-object/from16 v1, v17

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v5}, Lwfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v30, v0

    move-object v0, v3

    .line 58
    new-instance v38, Lcom/yandex/plus/bdui/action/b;

    .line 59
    const-class v1, Lcom/yandex/plus/bdui/plus/action/n;

    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v29

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v38

    .line 60
    invoke-direct/range {v26 .. v32}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    .line 61
    new-instance v1, Lcom/yandex/plus/bdui/plus/scenario/c;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/plus/bdui/plus/scenario/c;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;Lcom/yandex/plus/log/api/b;I)V

    .line 62
    new-instance v39, Lcom/yandex/plus/bdui/action/b;

    .line 63
    const-class v2, Lcom/yandex/plus/bdui/plus/action/j;

    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v29

    move-object/from16 v30, v1

    move-object/from16 v26, v39

    .line 64
    invoke-direct/range {v26 .. v32}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    move-object/from16 v32, v18

    filled-new-array/range {v32 .. v39}, [Lcom/yandex/plus/bdui/action/b;

    move-result-object v1

    .line 65
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 70
    check-cast v3, Lcom/yandex/plus/bdui/plus/scenario/o;

    .line 71
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/scenario/o;->b:Lkotlin/jvm/functions/Function1;

    .line 72
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 73
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 75
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 76
    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 77
    invoke-static {v2, v3}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_6

    .line 78
    :cond_6
    new-instance v1, Lcom/yandex/passport/internal/methods/performer/u0;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 79
    sget-object v31, Lj6b;->a:Lj6b;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v26, Lcom/yandex/plus/bdui/content/c;

    .line 81
    const-class v4, Lcom/yandex/plus/bdui/plus/checkout/content/n;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v29

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v1

    .line 82
    invoke-direct/range {v26 .. v31}, Lcom/yandex/plus/bdui/content/c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    move-object/from16 v1, v26

    .line 83
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->s:Lcom/yandex/plus/bdui/plus/checkout/m;

    invoke-virtual {v4}, Lcom/yandex/plus/bdui/plus/checkout/m;->b()Lcom/yandex/plus/bdui/content/c;

    move-result-object v4

    filled-new-array {v1, v4}, [Lcom/yandex/plus/bdui/content/c;

    move-result-object v1

    .line 84
    invoke-static {v1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 85
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    .line 86
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 88
    check-cast v5, Lcom/yandex/plus/bdui/plus/scenario/o;

    .line 89
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/scenario/o;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_7

    .line 90
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 91
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 93
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 94
    invoke-interface {v5, v1, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 95
    invoke-static {v4, v5}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_8

    .line 96
    :cond_9
    sget-object v2, Lh6b;->a:Lh6b;

    .line 97
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    .line 98
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 100
    move-object/from16 v3, v17

    check-cast v3, Lcom/yandex/plus/bdui/plus/scenario/o;

    .line 101
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/scenario/o;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_a

    .line 102
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v3, 0x9

    goto :goto_9

    .line 103
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 105
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 106
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 107
    invoke-static {v3, v5}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_a

    .line 108
    :cond_c
    new-instance v4, Lcom/yandex/plus/bdui/plus/b;

    const/16 v5, 0xe

    iget-object v7, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    iget-object v15, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->D:Lcom/yandex/plus/log/api/b;

    invoke-direct {v4, v7, v15, v5}, Lcom/yandex/plus/bdui/plus/b;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 109
    sget-object v5, Lj6b;->a:Lj6b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v1

    .line 110
    new-instance v1, Lcom/yandex/plus/bdui/model/a;

    .line 111
    const-class v22, Lcom/yandex/plus/bdui/plus/shared/e;

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v22}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v2

    move-object/from16 v22, v12

    .line 112
    const-string v12, "analytics"

    invoke-direct {v1, v12, v4, v2, v5}, Lcom/yandex/plus/bdui/model/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lj6b;)V

    .line 113
    new-instance v2, Lcom/yandex/plus/bdui/plus/b;

    const/16 v12, 0xf

    invoke-direct {v2, v7, v15, v12}, Lcom/yandex/plus/bdui/plus/b;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 114
    new-instance v4, Lcom/yandex/plus/bdui/model/a;

    .line 115
    const-class v7, Lcom/yandex/plus/bdui/plus/shared/g;

    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v7

    .line 116
    const-string v12, "payload"

    invoke-direct {v4, v12, v2, v7, v5}, Lcom/yandex/plus/bdui/model/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lj6b;)V

    .line 117
    new-instance v2, Lcom/yandex/plus/bdui/plus/a;

    const/16 v7, 0x14

    invoke-direct {v2, v15, v7}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 118
    new-instance v12, Lcom/yandex/plus/bdui/model/a;

    .line 119
    const-class v26, Lcom/yandex/plus/bdui/plus/shared/h;

    invoke-static/range {v26 .. v26}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v7

    move-object/from16 v37, v11

    .line 120
    const-string v11, "flowStepId"

    invoke-direct {v12, v11, v2, v7, v5}, Lcom/yandex/plus/bdui/model/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lj6b;)V

    filled-new-array {v1, v4, v12}, [Lcom/yandex/plus/bdui/model/a;

    move-result-object v1

    .line 121
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Iterable;

    .line 123
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 126
    check-cast v3, Lcom/yandex/plus/bdui/plus/scenario/o;

    .line 127
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/scenario/o;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_d

    .line 128
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 129
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 131
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 132
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 133
    invoke-static {v2, v3}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_c

    .line 134
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v11, 0xa

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 136
    check-cast v3, Lcom/yandex/plus/bdui/plus/data/a;

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    sget-object v4, Lcom/yandex/plus/bdui/plus/data/a;->a:Ljava/util/Set;

    .line 139
    check-cast v4, Ljava/lang/Iterable;

    .line 140
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 142
    check-cast v11, Ljava/lang/String;

    .line 143
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 145
    :cond_10
    invoke-static {v1, v5}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_d

    .line 146
    :cond_11
    invoke-static {v1}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    .line 147
    new-instance v1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 148
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 149
    invoke-direct {v1, v2, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Ljava/util/Set;Lcom/yandex/plus/log/api/b;)V

    .line 150
    new-instance v2, Ljtn;

    .line 151
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 152
    new-instance v3, Lps;

    invoke-direct {v3, v0, v9, v14}, Lps;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;ZLcom/yandex/passport/internal/social/d;)V

    new-instance v4, Lp91;

    invoke-direct {v4, v0, v9, v14}, Lp91;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;ZLcom/yandex/passport/internal/social/d;)V

    new-instance v5, Lcom/yandex/plus/bdui/plus/scenario/e;

    const/4 v11, 0x0

    invoke-direct {v5, v14, v11}, Lcom/yandex/plus/bdui/plus/scenario/e;-><init>(Lcom/yandex/passport/internal/social/d;I)V

    .line 153
    new-instance v11, Lcom/yandex/plus/bdui/plus/scenario/j;

    invoke-direct {v11, v14, v2, v0, v9}, Lcom/yandex/plus/bdui/plus/scenario/j;-><init>(Lcom/yandex/passport/internal/social/d;Ljtn;Lcom/yandex/plus/bdui/plus/scenario/m;Z)V

    .line 154
    new-instance v9, Lcom/yandex/plus/bdui/plus/scenario/f;

    invoke-direct {v9, v14, v10}, Lcom/yandex/plus/bdui/plus/scenario/f;-><init>(Lcom/yandex/passport/internal/social/d;Lcom/yandex/plus/bdui/plus/scenario/b;)V

    .line 155
    new-instance v26, Lcom/yandex/plus/core/network/api/interceptors/c;

    new-instance v10, Lcom/yandex/plus/bdui/plus/scenario/b;

    move-object/from16 v38, v1

    const/4 v1, 0x1

    invoke-direct {v10, v0, v1}, Lcom/yandex/plus/bdui/plus/scenario/b;-><init>(Lcom/yandex/plus/bdui/plus/scenario/m;I)V

    .line 156
    new-instance v27, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    const/16 v33, 0x0

    const/16 v34, 0x10

    const/16 v28, 0x0

    .line 157
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->j:Lcom/yandex/plus/metrica/utils/i;

    const-class v30, Lcom/yandex/plus/metrica/utils/i;

    const-string v31, "getUuid"

    const-string v32, "getUuid()Ljava/lang/String;"

    move-object/from16 v29, v1

    invoke-direct/range {v27 .. v34}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 158
    new-instance v28, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    const/16 v34, 0x0

    const/16 v35, 0x11

    const/16 v29, 0x0

    .line 159
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->j:Lcom/yandex/plus/metrica/utils/i;

    const-class v31, Lcom/yandex/plus/metrica/utils/i;

    const-string v32, "getDeviceId"

    const-string v33, "getDeviceId()Ljava/lang/String;"

    move-object/from16 v30, v1

    invoke-direct/range {v28 .. v35}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 160
    new-instance v1, Lcom/yandex/plus/core/graphql/daily/progress/s;

    move-object/from16 v39, v5

    const/4 v5, 0x7

    invoke-direct {v1, v5}, Lcom/yandex/plus/core/graphql/daily/progress/s;-><init>(I)V

    .line 161
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->b:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->c:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->d:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->e:Ljava/lang/String;

    const-string v35, "PlusPaySdk"

    move-object/from16 v34, v1

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    invoke-direct/range {v26 .. v35}, Lcom/yandex/plus/core/network/api/interceptors/c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v26

    .line 162
    new-instance v5, Lcom/yandex/plus/core/network/api/interceptors/f;

    .line 163
    new-instance v26, Lcom/yandex/plus/bdui/plus/content/serializer/h2;

    const/16 v32, 0x0

    const/16 v33, 0x18

    const/16 v27, 0x1

    .line 164
    iget-object v10, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->q:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/q;

    const-class v29, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/q;

    const-string v30, "refresh"

    const-string v31, "refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v28, v10

    invoke-direct/range {v26 .. v33}, Lcom/yandex/plus/bdui/plus/content/serializer/h2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v26

    move-object/from16 v26, v2

    .line 165
    new-instance v2, Lcom/yandex/passport/internal/methods/performer/u0;

    move-object/from16 v27, v3

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 166
    invoke-direct {v5, v10, v2, v15}, Lcom/yandex/plus/core/network/api/interceptors/f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/log/api/b;)V

    .line 167
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldrj;

    iget-object v3, v2, Ldrj;->c:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    new-instance v1, Lcom/yandex/plus/core/network/api/interceptors/a;

    new-instance v10, Lqs;

    move-object/from16 v28, v4

    const/16 v4, 0x17

    move-object/from16 v40, v12

    const/4 v12, 0x0

    invoke-direct {v10, v0, v12, v4}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v1, v10}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 170
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v2}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 173
    new-instance v10, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    const/16 v2, 0xb

    invoke-direct {v10, v2, v1}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 174
    new-instance v12, Lcom/yandex/passport/internal/methods/performer/u0;

    invoke-direct {v12, v2}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 175
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/p;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0, v8}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/plus/bdui/flex/ui/content/c;

    invoke-direct {v3, v2, v0}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(ILjava/lang/Object;)V

    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->a:Lcom/yandex/plus/bdui/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->z:Lkotlinx/coroutines/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/scenario/m;->A:Lkotlinx/coroutines/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v5

    .line 176
    new-instance v5, Ljtn;

    .line 177
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 178
    new-instance v8, Ly1a;

    const/4 v2, 0x1

    invoke-direct {v8, v5, v2}, Ly1a;-><init>(Ljtn;I)V

    .line 179
    new-instance v2, Ljtn;

    .line 180
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v30, v5

    .line 181
    new-instance v5, Ljtn;

    .line 182
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 183
    new-instance v0, Lcom/yandex/plus/bdui/flex/action/d;

    invoke-direct {v0, v15}, Lcom/yandex/plus/bdui/flex/action/d;-><init>(Lcom/yandex/plus/log/api/b;)V

    move-object/from16 v42, v8

    .line 184
    new-instance v8, Lcom/yandex/plus/bdui/flex/utils/b;

    new-instance v45, Lcom/yandex/plus/bdui/q;

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v46, 0x2

    .line 185
    const-class v48, Lcom/yandex/plus/bdui/flex/action/d;

    const-string v49, "getActionDispatcher"

    const-string v50, "getActionDispatcher(Lcom/yandex/plus/bdui/flex/utils/FlexPlusMappers;Lflex/core/action/ActionDispatcher;)Lcom/yandex/plus/bdui/action/ActionDispatcher;"

    move-object/from16 v47, v0

    invoke-direct/range {v45 .. v52}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v45

    .line 186
    invoke-direct {v8, v0}, Lcom/yandex/plus/bdui/flex/utils/b;-><init>(Lcom/yandex/plus/bdui/q;)V

    .line 187
    new-instance v0, Ljtn;

    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v35, v12

    .line 189
    new-instance v12, Ly1a;

    move-object/from16 v31, v1

    const/4 v1, 0x2

    invoke-direct {v12, v0, v1}, Ly1a;-><init>(Ljtn;I)V

    move-object/from16 v43, v4

    .line 190
    new-instance v4, Lcom/yandex/plus/bdui/flex/action/b;

    invoke-direct {v4, v12, v8, v15}, Lcom/yandex/plus/bdui/flex/action/b;-><init>(Ly1a;Lcom/yandex/plus/bdui/flex/utils/b;Lcom/yandex/plus/log/api/b;)V

    .line 191
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    move-object/from16 v32, v0

    const/4 v0, 0x1

    invoke-direct {v1, v0, v8}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    .line 192
    new-instance v1, Lc86;

    move-object/from16 v33, v2

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lc86;-><init>(Lc1s;I)V

    move-object v0, v3

    .line 193
    new-instance v3, Ly1a;

    const/4 v2, 0x3

    invoke-direct {v3, v5, v2}, Ly1a;-><init>(Ljtn;I)V

    const/16 v2, 0xa

    .line 194
    invoke-static {v13, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v34

    invoke-static/range {v34 .. v34}, Ledh;->a(I)I

    move-result v2

    move-object/from16 v34, v0

    const/16 v0, 0x10

    if-ge v2, v0, :cond_12

    const/16 v2, 0x10

    .line 195
    :cond_12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 196
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :goto_f
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 197
    check-cast v2, Lcom/yandex/plus/bdui/action/b;

    move-object/from16 v45, v5

    .line 198
    iget-object v5, v2, Lcom/yandex/plus/bdui/action/b;->c:Lon4;

    move-object/from16 v46, v0

    .line 199
    new-instance v0, Lb3l;

    move-object/from16 v47, v5

    const/16 v5, 0x8

    move-object/from16 v57, v7

    move-object/from16 v48, v8

    move-object/from16 p5, v9

    move-object/from16 v56, v10

    move-object/from16 v52, v11

    move-object/from16 v49, v14

    move-object/from16 v50, v26

    move-object/from16 v18, v27

    move-object/from16 v54, v30

    move-object/from16 v55, v32

    move-object/from16 v11, v33

    move-object/from16 v14, v34

    move-object/from16 v51, v39

    move-object/from16 v53, v45

    move-object/from16 v10, v46

    move-object/from16 v7, v47

    move-object/from16 v8, p0

    move-object v9, v1

    move-object v1, v2

    move-object/from16 v33, v15

    move-object/from16 v39, v28

    move-object/from16 v15, v31

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lb3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v9

    move-object v0, v10

    move-object/from16 v15, v33

    move-object/from16 v8, v48

    move-object/from16 v14, v49

    move-object/from16 v39, v51

    move-object/from16 v5, v53

    move-object/from16 v10, v56

    move-object/from16 v7, v57

    move-object/from16 v9, p5

    move-object/from16 v33, v11

    move-object/from16 v11, v52

    goto :goto_f

    :cond_13
    move-object/from16 v2, p4

    move-object/from16 v53, v5

    move-object/from16 v57, v7

    move-object/from16 v48, v8

    move-object/from16 p5, v9

    move-object/from16 v56, v10

    move-object/from16 v52, v11

    move-object/from16 v49, v14

    move-object/from16 v50, v26

    move-object/from16 v18, v27

    move-object/from16 v54, v30

    move-object/from16 v55, v32

    move-object/from16 v11, v33

    move-object/from16 v14, v34

    move-object/from16 v51, v39

    move-object/from16 v8, p0

    move-object v10, v0

    move-object v9, v1

    move-object/from16 v33, v15

    move-object/from16 v39, v28

    move-object/from16 v15, v31

    .line 201
    new-instance v26, Lu5d;

    const/16 v34, 0x3

    iget-object v0, v8, Lcom/yandex/plus/bdui/plus/scenario/m;->v:Lcom/yandex/plus/bdui/flex/factory/e;

    iget-object v1, v8, Lcom/yandex/plus/bdui/plus/scenario/m;->t:Lcom/yandex/plus/bdui/plus/checkout/o;

    iget-object v3, v8, Lcom/yandex/plus/bdui/plus/scenario/m;->C:Lug6;

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v28, v10

    move-object/from16 v30, v38

    move-object/from16 v27, v48

    invoke-direct/range {v26 .. v34}, Lu5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    move-object/from16 v3, v29

    move-object/from16 v29, v31

    move-object/from16 v4, v32

    move-object/from16 v1, v33

    .line 202
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v13, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move-object/from16 v34, v3

    if-eqz v10, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 204
    check-cast v10, Lcom/yandex/plus/bdui/action/b;

    .line 205
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 206
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    move-result v26

    if-eqz v26, :cond_14

    move-object/from16 v26, v7

    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v28, v13

    const-string v13, "Add action descriptor of type "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    iget-object v13, v10, Lcom/yandex/plus/bdui/action/b;->a:Ljava/lang/String;

    .line 209
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 210
    const-string v13, "ActionDescriptorsProvider"

    invoke-interface {v1, v3, v13, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_14
    move-object/from16 v26, v7

    move-object/from16 v28, v13

    .line 211
    :goto_11
    iget-object v3, v10, Lcom/yandex/plus/bdui/action/b;->a:Ljava/lang/String;

    .line 212
    iget-object v7, v10, Lcom/yandex/plus/bdui/action/b;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v7, :cond_15

    .line 213
    new-instance v10, Lcom/yandex/plus/bdui/flex/factory/b;

    const/4 v13, 0x0

    invoke-direct {v10, v7, v2, v9, v13}, Lcom/yandex/plus/bdui/flex/factory/b;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/s;Lc86;I)V

    goto :goto_12

    :cond_15
    const/4 v10, 0x0

    .line 214
    :goto_12
    sget-object v7, Lh6b;->a:Lh6b;

    .line 215
    new-instance v13, Lah;

    if-eqz v3, :cond_16

    if-eqz v10, :cond_16

    move-object/from16 v33, v1

    .line 216
    new-instance v1, Lzkp;

    invoke-direct {v1, v3, v10}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v1

    goto :goto_13

    :cond_16
    move-object/from16 v33, v1

    const/4 v3, 0x0

    .line 217
    :goto_13
    const-class v1, Lcom/yandex/plus/bdui/flex/action/e;

    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v1

    .line 218
    invoke-direct {v13, v3, v1, v0, v7}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 219
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v26

    move-object/from16 v13, v28

    move-object/from16 v1, v33

    move-object/from16 v3, v34

    goto :goto_10

    :cond_17
    move-object/from16 v33, v1

    move-object/from16 v28, v13

    .line 220
    new-instance v26, Lb3l;

    const/16 v31, 0x9

    move-object/from16 v30, v33

    invoke-direct/range {v26 .. v31}, Lb3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    .line 221
    sget-object v3, Lh6b;->a:Lh6b;

    .line 222
    new-instance v7, Lah;

    .line 223
    const-class v10, Lpf7;

    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v10

    const/4 v13, 0x0

    .line 224
    invoke-direct {v7, v13, v10, v1, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 225
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 226
    new-instance v5, Ly1a;

    const/4 v7, 0x4

    invoke-direct {v5, v11, v7}, Ly1a;-><init>(Ljtn;I)V

    .line 227
    new-instance v58, Lz3t;

    .line 228
    new-instance v10, Lko9;

    const/4 v13, 0x3

    invoke-direct {v10, v13, v5}, Lko9;-><init>(ILjava/lang/Object;)V

    .line 229
    invoke-virtual {v6}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    new-instance v13, Lky6;

    const/16 v7, 0x1a

    invoke-direct {v13, v7}, Lky6;-><init>(I)V

    .line 231
    new-instance v7, Lxy6;

    move-object/from16 v67, v0

    .line 232
    new-instance v0, Lli7;

    move-object/from16 v59, v10

    invoke-virtual {v6}, Llo5;->getLifecycle()Lnzf;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v62, v13

    .line 234
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v13, v0, Lli7;->a:Ljava/util/LinkedHashMap;

    .line 235
    new-instance v13, Landroid/os/Handler;

    move-object/from16 v68, v11

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v13, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 236
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-nez v11, :cond_18

    .line 237
    iput-object v6, v0, Lli7;->b:Landroidx/fragment/app/t;

    .line 238
    new-instance v11, Lku6;

    const/16 v8, 0xf

    invoke-direct {v11, v8, v0, v10}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    .line 239
    :cond_18
    sget-object v8, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " is destroyed"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v13, v11, [Ljava/lang/Object;

    invoke-virtual {v8, v10, v13}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_14
    const/16 v8, 0x15

    .line 240
    invoke-direct {v7, v8, v0, v6, v5}, Lxy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v61, p2

    move-object/from16 v63, v7

    .line 241
    invoke-direct/range {v58 .. v63}, Lz3t;-><init>(Lko9;Landroidx/fragment/app/y;ILky6;Lxy6;)V

    move-object/from16 v0, v58

    .line 242
    new-instance v69, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v71, Lhwn;->INSTANCE:Lhwn;

    const/16 v75, 0x0

    const/16 v76, 0x1

    const/16 v70, 0x0

    .line 243
    const-class v72, Lhwn;

    const-string v73, "serializer"

    const-string v74, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v69 .. v76}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v69

    .line 244
    new-instance v7, Lcom/yandex/passport/sloth/command/data/k0;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lcom/yandex/passport/sloth/command/data/k0;-><init>(I)V

    .line 245
    new-instance v8, Lah;

    .line 246
    new-instance v10, Lzkp;

    const-string v11, "ReloadAction"

    invoke-direct {v10, v11, v5}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 247
    const-class v5, Lhwn;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 248
    invoke-direct {v8, v10, v5, v7, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 249
    new-instance v69, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v71, Lfsn;->Companion:Lesn;

    const/16 v76, 0x2

    .line 250
    const-class v72, Lesn;

    const-string v73, "serializer"

    const-string v74, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v69 .. v76}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v69

    .line 251
    new-instance v7, Lcom/yandex/passport/sloth/command/data/k0;

    const/16 v10, 0x10

    invoke-direct {v7, v10}, Lcom/yandex/passport/sloth/command/data/k0;-><init>(I)V

    .line 252
    new-instance v10, Lah;

    .line 253
    new-instance v11, Lzkp;

    const-string v13, "RedirectAction"

    invoke-direct {v11, v13, v5}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 254
    const-class v5, Lfsn;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 255
    invoke-direct {v10, v11, v5, v7, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 256
    new-instance v69, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v71, Liqt;->Companion:Lgqt;

    const/16 v76, 0x3

    .line 257
    const-class v72, Lgqt;

    const-string v73, "serializer"

    const-string v74, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v69 .. v76}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v69

    .line 258
    new-instance v7, Lcom/yandex/passport/sloth/command/data/k0;

    const/16 v11, 0x11

    invoke-direct {v7, v11}, Lcom/yandex/passport/sloth/command/data/k0;-><init>(I)V

    .line 259
    new-instance v11, Lah;

    .line 260
    new-instance v13, Lzkp;

    const-string v6, "UpdateDocumentAction"

    invoke-direct {v13, v6, v5}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 261
    const-class v5, Liqt;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 262
    invoke-direct {v11, v13, v5, v7, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    filled-new-array {v8, v10, v11}, [Lah;

    move-result-object v5

    .line 263
    invoke-static {v5}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 264
    new-instance v69, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v71, Lntc;->Companion:Lmtc;

    const/16 v76, 0x6

    .line 265
    const-class v72, Lmtc;

    const-string v73, "serializer"

    const-string v74, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v69 .. v76}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v69

    .line 266
    new-instance v7, Lcom/yandex/plus/bdui/flex/factory/a;

    const/4 v11, 0x0

    invoke-direct {v7, v0, v11}, Lcom/yandex/plus/bdui/flex/factory/a;-><init>(Lz3t;I)V

    .line 267
    new-instance v8, Lah;

    .line 268
    new-instance v10, Lzkp;

    const-string v11, "ForwardAction"

    invoke-direct {v10, v11, v6}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 269
    const-class v6, Lntc;

    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v6

    .line 270
    invoke-direct {v8, v10, v6, v7, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 271
    new-instance v69, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v71, Lkk2;->Companion:Ljk2;

    const/16 v76, 0x7

    .line 272
    const-class v72, Ljk2;

    const-string v73, "serializer"

    const-string v74, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v69 .. v76}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v69

    .line 273
    new-instance v7, Lcom/yandex/plus/bdui/flex/factory/a;

    const/4 v10, 0x1

    invoke-direct {v7, v0, v10}, Lcom/yandex/plus/bdui/flex/factory/a;-><init>(Lz3t;I)V

    .line 274
    new-instance v10, Lah;

    .line 275
    new-instance v11, Lzkp;

    const-string v13, "BackwardAction"

    invoke-direct {v11, v13, v6}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 276
    const-class v6, Lkk2;

    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v6

    .line 277
    invoke-direct {v10, v11, v6, v7, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 278
    new-instance v69, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v71, Lz1k;->Companion:Ly1k;

    const/16 v76, 0x8

    .line 279
    const-class v72, Ly1k;

    const-string v73, "serializer"

    const-string v74, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v69 .. v76}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v69

    .line 280
    new-instance v7, Lcom/yandex/plus/bdui/flex/factory/a;

    const/4 v11, 0x2

    invoke-direct {v7, v0, v11}, Lcom/yandex/plus/bdui/flex/factory/a;-><init>(Lz3t;I)V

    .line 281
    new-instance v11, Lah;

    .line 282
    new-instance v13, Lzkp;

    move-object/from16 p2, v5

    const-string v5, "OverlayAction"

    invoke-direct {v13, v5, v6}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 283
    const-class v5, Lz1k;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 284
    invoke-direct {v11, v13, v5, v7, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 285
    new-instance v69, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v71, Ltgq;->Companion:Lsgq;

    const/16 v76, 0x9

    .line 286
    const-class v72, Lsgq;

    const-string v73, "serializer"

    const-string v74, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v69 .. v76}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v69

    .line 287
    new-instance v6, Lcom/yandex/plus/bdui/flex/factory/a;

    const/4 v13, 0x3

    invoke-direct {v6, v0, v13}, Lcom/yandex/plus/bdui/flex/factory/a;-><init>(Lz3t;I)V

    .line 288
    new-instance v7, Lah;

    .line 289
    new-instance v13, Lzkp;

    move-object/from16 v69, v8

    const-string v8, "ShowPopupAction"

    invoke-direct {v13, v8, v5}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 290
    const-class v5, Ltgq;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 291
    invoke-direct {v7, v13, v5, v6, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 292
    new-instance v70, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v72, Lxa8;->Companion:Lwa8;

    const/16 v76, 0x0

    const/16 v77, 0xa

    const/16 v71, 0x0

    .line 293
    const-class v73, Lwa8;

    const-string v74, "serializer"

    const-string v75, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v70 .. v77}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v70

    .line 294
    new-instance v6, Lcom/yandex/plus/bdui/flex/factory/a;

    const/4 v8, 0x4

    invoke-direct {v6, v0, v8}, Lcom/yandex/plus/bdui/flex/factory/a;-><init>(Lz3t;I)V

    .line 295
    new-instance v8, Lah;

    .line 296
    new-instance v13, Lzkp;

    move-object/from16 v72, v7

    const-string v7, "DismissAction"

    invoke-direct {v13, v7, v5}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 297
    const-class v5, Lxa8;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 298
    invoke-direct {v8, v13, v5, v6, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 299
    new-instance v73, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v75, Lqgq;->Companion:Lpgq;

    const/16 v79, 0x0

    const/16 v80, 0x4

    const/16 v74, 0x0

    .line 300
    const-class v76, Lpgq;

    const-string v77, "serializer"

    const-string v78, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v73 .. v80}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v73

    .line 301
    new-instance v6, Lcom/yandex/plus/bdui/flex/factory/a;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lcom/yandex/plus/bdui/flex/factory/a;-><init>(Lz3t;I)V

    .line 302
    new-instance v7, Lah;

    .line 303
    new-instance v13, Lzkp;

    move-object/from16 v73, v8

    const-string v8, "ShowOverlayAction"

    invoke-direct {v13, v8, v5}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 304
    const-class v5, Lqgq;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 305
    invoke-direct {v7, v13, v5, v6, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 306
    new-instance v74, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v76, Lezd;->Companion:Ldzd;

    const/16 v80, 0x0

    const/16 v81, 0x5

    const/16 v75, 0x0

    .line 307
    const-class v77, Ldzd;

    const-string v78, "serializer"

    const-string v79, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v74 .. v81}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v74

    .line 308
    new-instance v6, Lcom/yandex/plus/bdui/flex/factory/a;

    const/4 v8, 0x6

    invoke-direct {v6, v0, v8}, Lcom/yandex/plus/bdui/flex/factory/a;-><init>(Lz3t;I)V

    .line 309
    new-instance v0, Lah;

    .line 310
    new-instance v8, Lzkp;

    const-string v13, "HideOverlayAction"

    invoke-direct {v8, v13, v5}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 311
    const-class v5, Lezd;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 312
    invoke-direct {v0, v8, v5, v6, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    move-object/from16 v75, v0

    move-object/from16 v74, v7

    move-object/from16 v70, v10

    move-object/from16 v71, v11

    filled-new-array/range {v69 .. v75}, [Lah;

    move-result-object v0

    .line 313
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 314
    new-instance v69, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v71, Lwwn;->Companion:Lvwn;

    const/16 v75, 0x0

    const/16 v76, 0xb

    const/16 v70, 0x0

    .line 315
    const-class v72, Lvwn;

    const-string v73, "serializer"

    const-string v74, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v69 .. v76}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v69

    .line 316
    new-instance v6, Lcom/yandex/plus/bdui/content/b;

    const/4 v10, 0x1

    invoke-direct {v6, v10, v12, v4}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    new-instance v7, Laxn;

    .line 318
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 319
    invoke-static {v7}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 320
    new-instance v8, Lah;

    .line 321
    new-instance v10, Lzkp;

    const-string v11, "RemoteAction"

    invoke-direct {v10, v11, v5}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 322
    const-class v5, Lwwn;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 323
    invoke-direct {v8, v10, v5, v6, v7}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 324
    new-instance v69, Lxxw;

    sget-object v71, Lhw7;->Companion:Lgw7;

    const/16 v76, 0x1d

    .line 325
    const-class v72, Lgw7;

    const-string v73, "serializer"

    const-string v74, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v69 .. v76}, Lxxw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v69

    .line 326
    new-instance v6, Ltml;

    const/4 v10, 0x1

    invoke-direct {v6, v4, v10}, Ltml;-><init>(Lug6;I)V

    .line 327
    new-instance v7, Lah;

    .line 328
    new-instance v10, Lzkp;

    const-string v11, "DelayedAction"

    invoke-direct {v10, v11, v5}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 329
    const-class v5, Lhw7;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 330
    invoke-direct {v7, v10, v5, v6, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 331
    new-instance v69, Lcom/yandex/plus/bdui/flex/factory/d;

    sget-object v71, Lkf7;->Companion:Ljf7;

    const/16 v76, 0x0

    .line 332
    const-class v72, Ljf7;

    const-string v73, "serializer"

    const-string v74, "serializer()Lkotlinx/serialization/KSerializer;"

    invoke-direct/range {v69 .. v76}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v69

    .line 333
    new-instance v6, Ltml;

    const/4 v11, 0x2

    invoke-direct {v6, v4, v11}, Ltml;-><init>(Lug6;I)V

    .line 334
    new-instance v10, Lah;

    .line 335
    new-instance v11, Lzkp;

    const-string v12, "DebounceAction"

    invoke-direct {v11, v12, v5}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 336
    const-class v5, Lkf7;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    .line 337
    invoke-direct {v10, v11, v5, v6, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 338
    new-instance v41, Los;

    const/16 v48, 0x3

    move-object/from16 v45, v4

    move-object/from16 v47, v27

    move-object/from16 v46, v29

    invoke-direct/range {v41 .. v48}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v41

    move-object/from16 v5, v43

    move-object/from16 v6, v45

    .line 339
    new-instance v11, Lah;

    .line 340
    const-class v12, Lagg;

    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v12

    const/4 v13, 0x0

    .line 341
    invoke-direct {v11, v13, v12, v4, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 342
    new-instance v4, Lcom/yandex/plus/bdui/flex/factory/c;

    const/4 v12, 0x0

    invoke-direct {v4, v5, v6, v12}, Lcom/yandex/plus/bdui/flex/factory/c;-><init>(Lkotlinx/coroutines/a;Lug6;I)V

    .line 343
    new-instance v12, Lah;

    .line 344
    const-class v24, Lkwn;

    move-object/from16 p7, v0

    invoke-static/range {v24 .. v24}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v0

    .line 345
    invoke-direct {v12, v13, v0, v4, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 346
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/c;

    const/4 v4, 0x1

    invoke-direct {v0, v5, v6, v4}, Lcom/yandex/plus/bdui/flex/factory/c;-><init>(Lkotlinx/coroutines/a;Lug6;I)V

    .line 347
    new-instance v4, Lah;

    .line 348
    const-class v24, Ljqt;

    move-object/from16 v58, v7

    invoke-static/range {v24 .. v24}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v7

    .line 349
    invoke-direct {v4, v13, v7, v0, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    .line 350
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/c;

    const/4 v7, 0x2

    invoke-direct {v0, v5, v6, v7}, Lcom/yandex/plus/bdui/flex/factory/c;-><init>(Lkotlinx/coroutines/a;Lug6;I)V

    .line 351
    new-instance v7, Lah;

    .line 352
    const-class v24, Lzpt;

    move-object/from16 v62, v4

    invoke-static/range {v24 .. v24}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    .line 353
    invoke-direct {v7, v13, v4, v0, v3}, Lah;-><init>(Lzkp;Lon4;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    move-object/from16 v63, v7

    move-object/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    filled-new-array/range {v58 .. v63}, [Lah;

    move-result-object v0

    .line 354
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 355
    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Collection;

    .line 356
    move-object/from16 v4, p7

    check-cast v4, Ljava/lang/Iterable;

    .line 357
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    .line 358
    check-cast v0, Ljava/lang/Iterable;

    .line 359
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 360
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 361
    new-instance v26, Lmu4;

    move-object/from16 v1, v33

    const/16 v33, 0xb

    move-object/from16 v32, v1

    move-object/from16 v30, v5

    move-object/from16 v27, v18

    move-object/from16 v28, v39

    move-object/from16 v31, v44

    invoke-direct/range {v26 .. v33}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v43, v30

    move-object/from16 v5, v31

    move-object/from16 v4, v32

    .line 362
    new-instance v7, Lcom/yandex/plus/bdui/flex/ui/o;

    invoke-direct {v7, v3, v4}, Lcom/yandex/plus/bdui/flex/ui/o;-><init>(Lmu4;Lcom/yandex/plus/log/api/b;)V

    .line 363
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 364
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 365
    check-cast v10, Lcom/yandex/plus/bdui/content/c;

    .line 366
    iget-object v11, v10, Lcom/yandex/plus/bdui/content/c;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v11, :cond_1a

    .line 367
    iget-object v10, v10, Lcom/yandex/plus/bdui/content/c;->c:Lon4;

    .line 368
    new-instance v12, Lcom/yandex/plus/bdui/flex/factory/h;

    const/4 v13, 0x0

    invoke-direct {v12, v11, v2, v13}, Lcom/yandex/plus/bdui/flex/factory/h;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/s;I)V

    .line 369
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_1a
    const/4 v11, 0x0

    :goto_16
    if-eqz v11, :cond_19

    .line 370
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 371
    :cond_1b
    invoke-static {v3}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v28

    .line 372
    new-instance v26, Lcom/yandex/plus/bdui/flex/ui/content/g;

    move-object/from16 v32, v7

    move-object/from16 v30, v34

    move-object/from16 v29, v35

    move-object/from16 v31, v38

    move-object/from16 v33, v43

    move-object/from16 v27, v47

    move-object/from16 v35, v4

    move-object/from16 v34, v6

    invoke-direct/range {v26 .. v35}, Lcom/yandex/plus/bdui/flex/ui/content/g;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Ljava/util/Map;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/factory/e;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/bdui/flex/ui/o;Lkotlinx/coroutines/a;Lug6;Lcom/yandex/plus/log/api/b;)V

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    move-object/from16 v45, v34

    move-object/from16 v6, v35

    .line 373
    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v8, v21

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 375
    check-cast v11, Lcom/yandex/plus/bdui/content/c;

    .line 376
    sget-object v12, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 377
    invoke-interface {v6, v12}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    move-result v13

    if-eqz v13, :cond_1c

    .line 378
    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v21, v8

    const-string v8, "Add content descriptor of type "

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    iget-object v8, v11, Lcom/yandex/plus/bdui/content/c;->a:Ljava/lang/String;

    .line 380
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 381
    const-string v13, "ContentDescriptorsProvider"

    invoke-interface {v6, v12, v13, v8}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_1c
    move-object/from16 v21, v8

    .line 382
    :goto_18
    iget-object v8, v11, Lcom/yandex/plus/bdui/content/c;->a:Ljava/lang/String;

    .line 383
    iget-object v11, v11, Lcom/yandex/plus/bdui/content/c;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v11, :cond_1d

    .line 384
    new-instance v12, Lcom/yandex/plus/bdui/flex/factory/b;

    const/4 v13, 0x2

    invoke-direct {v12, v11, v2, v9, v13}, Lcom/yandex/plus/bdui/flex/factory/b;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/s;Lc86;I)V

    goto :goto_19

    :cond_1d
    const/4 v12, 0x0

    .line 385
    :goto_19
    sget-object v11, Lh6b;->a:Lh6b;

    .line 386
    new-instance v13, Lef6;

    if-eqz v8, :cond_1e

    if-eqz v12, :cond_1e

    move-object/from16 v33, v6

    .line 387
    new-instance v6, Lzkp;

    invoke-direct {v6, v8, v12}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_1e
    move-object/from16 v33, v6

    const/4 v6, 0x0

    .line 388
    :goto_1a
    const-class v8, Lcom/yandex/plus/bdui/flex/content/a;

    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v8

    .line 389
    invoke-direct {v13, v6, v8, v4, v11}, Lef6;-><init>(Lzkp;Lon4;Lwc6;Lh6b;)V

    .line 390
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v21

    move-object/from16 v6, v33

    goto :goto_17

    :cond_1f
    move-object/from16 v33, v6

    move-object/from16 v21, v8

    .line 391
    new-instance v4, Lcom/yandex/plus/bdui/flex/factory/i;

    invoke-direct {v4, v3, v15, v14}, Lcom/yandex/plus/bdui/flex/factory/i;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Lcom/yandex/passport/internal/ui/bouncer/p;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 392
    sget-object v6, Lh6b;->a:Lh6b;

    .line 393
    new-instance v8, Lef6;

    .line 394
    const-class v10, Luf7;

    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v10

    const/4 v13, 0x0

    .line 395
    invoke-direct {v8, v13, v10, v4, v6}, Lef6;-><init>(Lzkp;Lon4;Lwc6;Lh6b;)V

    .line 396
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    .line 397
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 398
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 399
    check-cast v8, Lcom/yandex/plus/bdui/content/c;

    .line 400
    iget-object v10, v8, Lcom/yandex/plus/bdui/content/c;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v10, :cond_21

    .line 401
    iget-object v8, v8, Lcom/yandex/plus/bdui/content/c;->c:Lon4;

    .line 402
    new-instance v11, Lcom/yandex/plus/bdui/flex/factory/h;

    const/4 v12, 0x1

    invoke-direct {v11, v10, v2, v12}, Lcom/yandex/plus/bdui/flex/factory/h;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/s;I)V

    .line 403
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_21
    const/4 v10, 0x0

    :goto_1c
    if-eqz v10, :cond_20

    .line 404
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 405
    :cond_22
    invoke-static {v6}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v28

    .line 406
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 407
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 408
    check-cast v8, Lcom/yandex/plus/bdui/scaffold/a;

    .line 409
    iget-object v10, v8, Lcom/yandex/plus/bdui/scaffold/a;->c:Lcom/yandex/passport/internal/ui/sloth/webauthn/a;

    .line 410
    iget-object v8, v8, Lcom/yandex/plus/bdui/scaffold/a;->b:Lon4;

    .line 411
    new-instance v11, Lcom/yandex/passport/internal/ui/bouncer/p;

    const/16 v12, 0x14

    invoke-direct {v11, v12, v10, v2}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 412
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 414
    :cond_23
    invoke-static {v6}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    .line 415
    new-instance v26, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;

    move-object/from16 v27, v3

    move-object/from16 v31, v30

    move-object/from16 v36, v33

    move-object/from16 v34, v43

    move-object/from16 v35, v45

    move-object/from16 v30, v29

    move-object/from16 v33, v32

    move-object/from16 v32, v38

    move-object/from16 v29, v6

    invoke-direct/range {v26 .. v36}, Lcom/yandex/plus/bdui/flex/ui/scaffold/c;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/factory/e;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/bdui/flex/ui/o;Lkotlinx/coroutines/a;Lug6;Lcom/yandex/plus/log/api/b;)V

    move-object/from16 v3, v26

    move-object/from16 v6, v36

    .line 416
    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v8, v23

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 418
    check-cast v11, Lcom/yandex/plus/bdui/scaffold/a;

    .line 419
    sget-object v12, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 420
    invoke-interface {v6, v12}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    move-result v13

    if-eqz v13, :cond_24

    .line 421
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    const-string v13, "Add scaffold descriptor of type TopBottomScaffold"

    move-object/from16 v23, v8

    .line 423
    const-string v8, "ScaffoldDescriptorsProvider"

    invoke-interface {v6, v12, v8, v13}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_24
    move-object/from16 v23, v8

    .line 424
    :goto_1f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    iget-object v8, v11, Lcom/yandex/plus/bdui/scaffold/a;->a:Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 426
    new-instance v11, Lcom/yandex/plus/bdui/flex/factory/m;

    const/4 v13, 0x0

    invoke-direct {v11, v8, v2, v9, v13}, Lcom/yandex/plus/bdui/flex/factory/m;-><init>(Lcom/yandex/passport/internal/ui/bouncer/o;Lcom/yandex/plus/bdui/s;Lc86;I)V

    .line 427
    new-instance v8, Lbvo;

    .line 428
    new-instance v12, Lzkp;

    const-string v13, "TopBottomScaffold"

    invoke-direct {v12, v13, v11}, Lzkp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 429
    const-class v11, Lcom/yandex/plus/bdui/flex/scaffold/a;

    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v11

    .line 430
    invoke-direct {v8, v12, v11, v3}, Lbvo;-><init>(Lzkp;Lon4;Lnuo;)V

    .line 431
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v23

    goto :goto_1e

    :cond_25
    move-object/from16 v23, v8

    .line 432
    new-instance v3, Lcom/yandex/plus/bdui/flex/factory/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 433
    new-instance v8, Lbvo;

    .line 434
    const-class v10, Lfg7;

    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v10

    const/4 v13, 0x0

    .line 435
    invoke-direct {v8, v13, v10, v3}, Lbvo;-><init>(Lzkp;Lon4;Lnuo;)V

    .line 436
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    .line 437
    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v8, v57

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 439
    check-cast v11, Lcom/yandex/plus/bdui/model/a;

    .line 440
    sget-object v12, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 441
    invoke-interface {v6, v12}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    move-result v13

    if-eqz v13, :cond_26

    .line 442
    iget-object v13, v11, Lcom/yandex/plus/bdui/model/a;->a:Ljava/lang/String;

    move-object/from16 v57, v8

    const-string v8, "Add shared data descriptor of type "

    .line 443
    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 444
    const-string v13, "SliceParsersProvider"

    invoke-interface {v6, v12, v13, v8}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_26
    move-object/from16 v57, v8

    .line 445
    :goto_21
    new-instance v26, Lcom/yandex/plus/bdui/flex/document/a;

    .line 446
    iget-object v8, v11, Lcom/yandex/plus/bdui/model/a;->a:Ljava/lang/String;

    .line 447
    new-instance v12, Lcom/yandex/plus/bdui/flex/factory/p;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v11, v2, v9}, Lcom/yandex/plus/bdui/flex/factory/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    iget-object v11, v11, Lcom/yandex/plus/bdui/model/a;->c:Lon4;

    move-object/from16 v31, v6

    move-object/from16 v28, v8

    move-object/from16 v30, v11

    move-object/from16 v29, v12

    .line 449
    invoke-direct/range {v26 .. v31}, Lcom/yandex/plus/bdui/flex/document/a;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Ljava/lang/String;Lcom/yandex/plus/bdui/flex/factory/p;Lon4;Lcom/yandex/plus/log/api/b;)V

    move-object/from16 v8, v26

    move-object/from16 v6, v27

    move-object/from16 v11, v31

    .line 450
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v11

    move-object/from16 v8, v57

    goto :goto_20

    :cond_27
    move-object v11, v6

    move-object/from16 v57, v8

    move-object/from16 v6, v27

    .line 451
    sget-object v8, Lcom/yandex/plus/bdui/p;->a:Lcom/yandex/plus/bdui/p;

    .line 452
    new-instance v8, Lpg;

    const/4 v13, 0x3

    invoke-direct {v8, v13}, Lpg;-><init>(I)V

    .line 453
    new-instance v9, Lpg;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lpg;-><init>(I)V

    .line 454
    new-instance v10, Lpg;

    const/4 v13, 0x2

    invoke-direct {v10, v13}, Lpg;-><init>(I)V

    .line 455
    new-instance v12, Lng;

    .line 456
    new-instance v13, Lvlu;

    invoke-direct {v13, v0, v11}, Lvlu;-><init>(Ljava/util/ArrayList;Lcom/yandex/plus/log/api/b;)V

    .line 457
    new-instance v2, Lcom/yandex/plus/bdui/flex/factory/e;

    move-object/from16 v27, v8

    const/4 v8, 0x1

    invoke-direct {v2, v11, v8}, Lcom/yandex/plus/bdui/flex/factory/e;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 458
    invoke-direct {v12, v13, v2}, Lng;-><init>(Lvlu;Lcom/yandex/plus/bdui/flex/factory/e;)V

    .line 459
    new-instance v2, Lde6;

    .line 460
    new-instance v8, Ljf3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 462
    iput-object v11, v8, Ljf3;->a:Ljava/lang/Object;

    .line 463
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 464
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v28, v9

    .line 465
    move-object/from16 v9, v18

    check-cast v9, Lef6;

    .line 466
    iget-object v9, v9, Lef6;->a:Lzkp;

    if-eqz v9, :cond_28

    .line 467
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object/from16 v9, v28

    goto :goto_22

    :cond_29
    move-object/from16 v28, v9

    const/16 v9, 0xa

    .line 468
    invoke-static {v13, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ledh;->a(I)I

    move-result v9

    move-object/from16 v29, v10

    const/16 v10, 0x10

    if-ge v9, v10, :cond_2a

    const/16 v9, 0x10

    .line 469
    :cond_2a
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 470
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 471
    check-cast v13, Lzkp;

    move-object/from16 p2, v9

    .line 472
    iget-object v9, v13, Lzkp;->a:Ljava/lang/String;

    .line 473
    iget-object v13, v13, Lzkp;->b:Lkotlin/jvm/functions/Function0;

    .line 474
    invoke-static {v13}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v13

    .line 475
    invoke-interface {v10, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p2

    goto :goto_23

    .line 476
    :cond_2b
    iput-object v10, v8, Ljf3;->b:Ljava/lang/Object;

    .line 477
    new-instance v9, Lcom/yandex/plus/bdui/flex/factory/e;

    const/4 v13, 0x2

    invoke-direct {v9, v11, v13}, Lcom/yandex/plus/bdui/flex/factory/e;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 478
    invoke-direct {v2, v8, v9}, Lde6;-><init>(Ljf3;Lcom/yandex/plus/bdui/flex/factory/e;)V

    .line 479
    new-instance v8, Lzuo;

    .line 480
    new-instance v9, Lxoe;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 482
    iput-object v11, v9, Lxoe;->a:Ljava/lang/Object;

    .line 483
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 484
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v30, v2

    .line 485
    move-object/from16 v2, v17

    check-cast v2, Lbvo;

    .line 486
    iget-object v2, v2, Lbvo;->a:Lzkp;

    if-eqz v2, :cond_2c

    .line 487
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v2, v30

    goto :goto_24

    :cond_2d
    move-object/from16 v30, v2

    const/16 v2, 0xa

    .line 488
    invoke-static {v10, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Ledh;->a(I)I

    move-result v2

    const/16 v13, 0x10

    if-ge v2, v13, :cond_2e

    goto :goto_25

    :cond_2e
    move v13, v2

    .line 489
    :goto_25
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 490
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 491
    check-cast v13, Lzkp;

    move-object/from16 p2, v10

    .line 492
    iget-object v10, v13, Lzkp;->a:Ljava/lang/String;

    .line 493
    iget-object v13, v13, Lzkp;->b:Lkotlin/jvm/functions/Function0;

    .line 494
    invoke-static {v13}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v13

    .line 495
    invoke-interface {v2, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p2

    goto :goto_26

    .line 496
    :cond_2f
    iput-object v2, v9, Lxoe;->b:Ljava/lang/Object;

    .line 497
    new-instance v2, Lcom/yandex/plus/bdui/flex/factory/e;

    const/4 v13, 0x3

    invoke-direct {v2, v11, v13}, Lcom/yandex/plus/bdui/flex/factory/e;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 498
    invoke-direct {v8, v9, v2}, Lzuo;-><init>(Lxoe;Lcom/yandex/plus/bdui/flex/factory/e;)V

    .line 499
    new-instance v2, Lu2q;

    invoke-direct {v2, v7}, Lu2q;-><init>(Ljava/util/ArrayList;)V

    .line 500
    new-instance v7, Lpg;

    const/4 v9, 0x6

    invoke-direct {v7, v9}, Lpg;-><init>(I)V

    .line 501
    new-instance v9, Lpg;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lpg;-><init>(I)V

    .line 502
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 503
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 504
    move-object/from16 v10, v17

    check-cast v10, Lah;

    .line 505
    iget-object v10, v10, Lah;->d:Ljava/util/List;

    .line 506
    check-cast v10, Ljava/lang/Iterable;

    .line 507
    invoke-static {v13, v10}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v10, 0x7

    goto :goto_27

    .line 508
    :cond_30
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 509
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v33, v2

    .line 510
    move-object/from16 v2, v17

    check-cast v2, Lef6;

    .line 511
    iget-object v2, v2, Lef6;->d:Ljava/util/List;

    .line 512
    check-cast v2, Ljava/lang/Iterable;

    .line 513
    invoke-static {v10, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v2, v33

    goto :goto_28

    :cond_31
    move-object/from16 v33, v2

    .line 514
    invoke-static {v13, v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v36

    .line 515
    new-instance v26, Lcom/yandex/passport/sloth/ui/dependencies/m;

    move-object/from16 v34, v7

    move-object/from16 v31, v8

    move-object/from16 v35, v9

    move-object/from16 v32, v12

    invoke-direct/range {v26 .. v36}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lpg;Lpg;Lpg;Lde6;Lzuo;Lng;Lu2q;Lpg;Lpg;Ljava/util/ArrayList;)V

    move-object/from16 v2, v26

    .line 516
    new-instance v7, Lcom/yandex/passport/data/network/l;

    move-object/from16 v8, p0

    iget-object v9, v8, Lcom/yandex/plus/bdui/plus/scenario/m;->n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

    invoke-direct {v7, v9}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 517
    new-instance v10, Lcom/yandex/plus/bdui/flex/factory/j;

    iget-object v12, v8, Lcom/yandex/plus/bdui/plus/scenario/m;->o:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

    invoke-direct {v10, v12}, Lcom/yandex/plus/bdui/flex/factory/j;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;)V

    .line 518
    new-instance v13, Lcom/yandex/passport/sloth/ui/r;

    move-object/from16 p2, v10

    move-object/from16 v31, v15

    move-object/from16 v10, v56

    const/4 v15, 0x3

    invoke-direct {v13, v15, v10}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 519
    new-instance v15, Lcom/yandex/passport/internal/core/accounts/h;

    .line 520
    invoke-static/range {p2 .. p2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 521
    invoke-direct {v15, v7, v8, v13, v11}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lcom/yandex/passport/data/network/l;Ljava/util/List;Lcom/yandex/passport/sloth/ui/r;Lcom/yandex/plus/log/api/b;)V

    .line 522
    new-instance v7, Ljf3;

    .line 523
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 524
    iput-object v2, v7, Ljf3;->a:Ljava/lang/Object;

    .line 525
    new-instance v8, La4;

    const/4 v13, 0x7

    invoke-direct {v8, v13, v7}, La4;-><init>(ILjava/lang/Object;)V

    invoke-static {v8}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v8

    iput-object v8, v7, Ljf3;->b:Ljava/lang/Object;

    .line 526
    new-instance v8, Lcom/yandex/plus/bdui/flex/factory/e;

    invoke-direct {v8, v6, v11}, Lcom/yandex/plus/bdui/flex/factory/e;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Lcom/yandex/plus/log/api/b;)V

    .line 527
    new-instance v13, Lxg;

    invoke-direct {v13, v15, v7, v5, v8}, Lxg;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ljf3;Lkotlinx/coroutines/a;Lcom/yandex/plus/bdui/flex/factory/e;)V

    .line 528
    new-instance v7, Lvj7;

    .line 529
    sget-object v8, Lh6b;->a:Lh6b;

    .line 530
    invoke-direct {v7, v13, v8}, Lvj7;-><init>(Lxg;Lh6b;)V

    move-object/from16 v13, v55

    .line 531
    iput-object v7, v13, Ljtn;->a:Ljava/lang/Object;

    .line 532
    new-instance v7, Lcom/yandex/passport/data/network/l;

    invoke-direct {v7, v9}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 533
    new-instance v9, Lcom/yandex/plus/bdui/flex/factory/j;

    invoke-direct {v9, v12}, Lcom/yandex/plus/bdui/flex/factory/j;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;)V

    .line 534
    new-instance v12, Lcom/yandex/passport/sloth/ui/r;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v10}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 535
    new-instance v10, Lcom/yandex/passport/internal/core/accounts/h;

    .line 536
    invoke-static {v9}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 537
    invoke-direct {v10, v7, v9, v12, v11}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lcom/yandex/passport/data/network/l;Ljava/util/List;Lcom/yandex/passport/sloth/ui/r;Lcom/yandex/plus/log/api/b;)V

    .line 538
    new-instance v7, Lfix;

    invoke-direct {v7, v2}, Lfix;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;)V

    .line 539
    new-instance v2, Ll7a;

    const/4 v13, 0x0

    invoke-direct {v2, v10, v7, v5, v13}, Ll7a;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lfix;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/ui/core/b;)V

    .line 540
    new-instance v5, Li2j;

    invoke-direct {v5, v2, v8}, Li2j;-><init>(Ll7a;Lh6b;)V

    .line 541
    new-instance v2, Lcom/yandex/plus/bdui/flex/factory/l;

    invoke-direct {v2, v6, v5, v1, v14}, Lcom/yandex/plus/bdui/flex/factory/l;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Li2j;Lps;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    move-object/from16 v5, v54

    .line 542
    iput-object v2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 543
    new-instance v2, Llz7;

    invoke-direct {v2, v0, v11}, Llz7;-><init>(Ljava/util/ArrayList;Lcom/yandex/plus/log/api/b;)V

    .line 544
    new-instance v0, Lzmp;

    new-instance v7, Lcom/yandex/plus/bdui/o;

    invoke-direct {v7, v11}, Lcom/yandex/plus/bdui/o;-><init>(Lcom/yandex/plus/log/api/b;)V

    invoke-direct {v0, v2, v7}, Lzmp;-><init>(Llz7;Lcom/yandex/plus/bdui/o;)V

    .line 545
    new-instance v2, Lnz7;

    .line 546
    new-instance v7, Lcom/yandex/passport/internal/storage/d;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 547
    invoke-direct {v2, v4, v7, v11}, Lnz7;-><init>(Ljava/util/ArrayList;Lcom/yandex/passport/internal/storage/d;Lcom/yandex/plus/log/api/b;)V

    .line 548
    new-instance v4, Lqz7;

    .line 549
    new-instance v7, Lcom/yandex/passport/internal/storage/d;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 550
    invoke-direct {v4, v3, v7, v11}, Lqz7;-><init>(Ljava/util/ArrayList;Lcom/yandex/passport/internal/storage/d;Lcom/yandex/plus/log/api/b;)V

    .line 551
    new-instance v26, Lcom/yandex/passport/internal/core/accounts/h;

    move-object/from16 v15, v31

    const/16 v31, 0x8

    move-object/from16 v28, v1

    move-object/from16 v27, v6

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    invoke-direct/range {v26 .. v31}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v27

    .line 552
    new-instance v1, Lh2x;

    new-instance v6, Lcom/yandex/plus/bdui/o;

    invoke-direct {v6, v11}, Lcom/yandex/plus/bdui/o;-><init>(Lcom/yandex/plus/log/api/b;)V

    const/16 v7, 0x15

    invoke-direct {v1, v7, v6}, Lh2x;-><init>(ILjava/lang/Object;)V

    .line 553
    new-instance v6, Ltro;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Ltro;-><init>(I)V

    .line 554
    new-instance v58, Ls4a;

    .line 555
    iget-object v5, v5, Ljtn;->a:Ljava/lang/Object;

    move-object/from16 v59, v5

    check-cast v59, Ly5a;

    move-object/from16 v60, v0

    move-object/from16 v65, v1

    move-object/from16 v62, v2

    move-object/from16 v61, v4

    move-object/from16 v63, v6

    move-object/from16 v66, v13

    move-object/from16 v64, v26

    .line 556
    invoke-direct/range {v58 .. v66}, Ls4a;-><init>(Ly5a;Lzmp;Lqz7;Lnz7;Ltro;Lcom/yandex/passport/internal/core/accounts/h;Lh2x;Lcom/yandex/plus/core/locale/b;)V

    move-object/from16 v0, v58

    move-object/from16 v11, v68

    iput-object v0, v11, Ljtn;->a:Ljava/lang/Object;

    .line 557
    new-instance v1, Lcom/yandex/plus/bdui/flex/a;

    move-object/from16 v4, p5

    move-object/from16 v2, v52

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/yandex/plus/bdui/flex/a;-><init>(Ls4a;Lcom/yandex/plus/bdui/flex/utils/b;Lcom/yandex/plus/bdui/plus/scenario/j;Lcom/yandex/plus/bdui/plus/scenario/f;)V

    move-object/from16 v0, v53

    iput-object v1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 558
    new-instance v0, Lcom/yandex/plus/bdui/plus/scenario/a;

    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/p;

    const/16 v8, 0x1a

    move-object/from16 v3, p0

    move-object/from16 v4, v51

    invoke-direct {v2, v8, v3, v4}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/bdui/plus/scenario/a;-><init>(Lcom/yandex/plus/bdui/flex/a;Lcom/yandex/passport/internal/ui/bouncer/p;)V

    .line 559
    invoke-virtual/range {p1 .. p1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxnf;

    move-object/from16 v4, v50

    const/4 v13, 0x2

    invoke-direct {v2, v4, v13}, Lxnf;-><init>(Ljtn;I)V

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2}, Lgsg;->w(Ljsj;Lzzf;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v11, v37

    .line 560
    iput-object v0, v11, Ljtn;->a:Ljava/lang/Object;

    move-object/from16 v12, v49

    .line 561
    iget-object v0, v12, Lcom/yandex/passport/internal/social/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/bdui/query/e;

    if-nez v0, :cond_32

    .line 562
    new-instance v9, Lcom/yandex/plus/bdui/plus/scenario/l;

    move-object/from16 v0, v40

    invoke-direct {v9, v0}, Lcom/yandex/plus/bdui/plus/scenario/l;-><init>(Ljava/util/Map;)V

    move-object/from16 v2, p3

    move-object v0, v3

    move-object v1, v4

    move-object/from16 v6, v21

    move-object/from16 v10, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v57

    move-object/from16 v5, v67

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    .line 563
    invoke-virtual/range {v0 .. v10}, Lcom/yandex/plus/bdui/plus/scenario/m;->d(Landroidx/fragment/app/t;Ljava/lang/String;Lcom/yandex/plus/bdui/s;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/plus/bdui/plus/scenario/l;Lcom/yandex/plus/bdui/plus/analytics/c;)Lcom/yandex/plus/bdui/query/e;

    move-result-object v2

    move-object v8, v3

    move-object v0, v2

    :goto_29
    move-object/from16 v4, v25

    goto :goto_2a

    :cond_32
    move-object/from16 v8, p4

    goto :goto_29

    .line 564
    :goto_2a
    iget-object v1, v4, Lcom/yandex/plus/bdui/plus/benchmarks/a;->c:Lc1s;

    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/core/benchmark/u;

    .line 565
    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/u;->a()Z

    .line 566
    iget-object v1, v11, Ljtn;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/plus/bdui/a;

    const/4 v2, 0x0

    .line 567
    invoke-interface {v1, v0, v2}, Lcom/yandex/plus/bdui/a;->a(Lcom/yandex/plus/bdui/query/e;Lcom/yandex/plus/bdui/document/e;)V

    .line 568
    iget-object v0, v11, Ljtn;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/bdui/a;

    .line 569
    new-instance v1, Lcom/yandex/plus/bdui/plus/scenario/n;

    invoke-direct {v1, v0, v8, v12, v4}, Lcom/yandex/plus/bdui/plus/scenario/n;-><init>(Lcom/yandex/plus/bdui/a;Lcom/yandex/plus/bdui/s;Lcom/yandex/passport/internal/social/d;Lcom/yandex/plus/bdui/plus/benchmarks/a;)V

    .line 570
    invoke-interface/range {p1 .. p1}, Lzzf;->getLifecycle()Lnzf;

    move-result-object v0

    .line 571
    new-instance v2, Lcom/yandex/plus/bdui/plus/scenario/k;

    invoke-direct {v2, v1}, Lcom/yandex/plus/bdui/plus/scenario/k;-><init>(Lcom/yandex/plus/bdui/plus/scenario/n;)V

    .line 572
    invoke-virtual {v0, v2}, Lnzf;->a(Lyzf;)V

    return-object v1
.end method
