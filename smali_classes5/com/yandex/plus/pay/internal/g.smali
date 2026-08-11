.class public final Lcom/yandex/plus/pay/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/a;


# instance fields
.field public final a:Lc1s;

.field public final b:Lcom/yandex/plus/pay/internal/di/u;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/core/config/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ldrj;Lcom/yandex/plus/home/feature/webviews/internal/webview/e;Lcom/yandex/plus/pay/internal/network/e;Lsam;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;Lcom/yandex/plus/metrica/api/b;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/metrica/utils/z;Lcom/yandex/plus/metrica/utils/z;Lcom/yandex/plus/pay/internal/common/e;Ltam;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/passport/internal/push/x0;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/core/benchmark/y;Lug6;Lcom/yandex/plus/core/dispatcher/b;J)V
    .locals 33

    move-object/from16 v2, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/plus/pay/internal/g;->a:Lc1s;

    .line 4
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/c1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/data/mb/dto/c1;-><init>(I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v8

    .line 5
    new-instance v9, Lcom/yandex/plus/core/featureflags/x;

    .line 6
    new-instance v10, Lkl6;

    sget-object v14, Lcom/yandex/plus/pay/common/internal/featureflags/c;->b:Lcom/yandex/plus/pay/common/internal/featureflags/b;

    const/4 v11, 0x0

    const/16 v12, 0x15

    .line 7
    const-class v13, Lcom/yandex/plus/pay/common/internal/featureflags/b;

    const-string v15, "DEFAULT"

    const-string v16, "getDEFAULT()Lcom/yandex/plus/pay/common/internal/featureflags/PlusPayFlags;"

    invoke-direct/range {v10 .. v16}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/yandex/passport/sloth/ui/r;

    const/16 v1, 0xd

    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 9
    invoke-direct {v9, v10, v0}, Lcom/yandex/plus/core/featureflags/x;-><init>(Li0n;Lcom/yandex/plus/core/featureflags/w;)V

    .line 10
    new-instance v15, Lcom/yandex/plus/metrica/utils/n;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x0

    .line 11
    const-class v3, Lcom/yandex/plus/pay/internal/g;

    const-string v4, "getSubscriptionStatus"

    const-string v5, "getSubscriptionStatus()Lcom/yandex/plus/core/user/SubscriptionStatus;"

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v30, v0

    .line 12
    new-instance v0, Lkl6;

    const/16 v2, 0x16

    .line 13
    const-class v3, Lcom/yandex/plus/pay/internal/g;

    const-string v5, "experimentsRepository"

    const-string v6, "getExperimentsRepository()Lcom/yandex/plus/experiments/api/providers/PlusExperimentsRepository;"

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v0

    .line 14
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yandex/plus/core/location/a;

    .line 15
    new-instance v0, Lcom/yandex/plus/metrica/utils/n;

    const/4 v6, 0x0

    const/16 v7, 0xd

    .line 16
    const-class v3, Lcom/yandex/plus/core/featureflags/x;

    const-string v4, "getActualFlags"

    const-string v5, "getActualFlags()Lcom/yandex/plus/core/featureflags/ResettableFlags;"

    move-object v2, v9

    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v32, v0

    .line 17
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Lcom/yandex/plus/pay/internal/di/i;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v13, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v15, p14

    move-object/from16 v8, p17

    move-object/from16 v9, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p25

    move-object/from16 v25, p26

    move-object/from16 v26, p27

    move-object/from16 v27, p28

    move-object/from16 v12, p29

    move-object/from16 v18, p30

    move-wide/from16 v28, p31

    invoke-direct/range {v0 .. v29}, Lcom/yandex/plus/pay/internal/di/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;Landroid/content/Context;Lcom/yandex/plus/core/config/b;Lug6;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/core/location/a;Lsam;Ldrj;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/metrica/api/b;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/metrica/utils/z;Lcom/yandex/plus/metrica/utils/z;Lcom/yandex/plus/pay/internal/common/e;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/passport/internal/push/x0;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/core/benchmark/y;J)V

    move-object v1, v12

    move-object v12, v0

    move-object/from16 v0, v27

    .line 19
    new-instance v11, Lcom/yandex/plus/pay/internal/di/e;

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v17, p24

    move-object/from16 v15, v30

    move-object/from16 v16, v31

    move-object/from16 v18, v32

    invoke-direct/range {v11 .. v18}, Lcom/yandex/plus/pay/internal/di/e;-><init>(Lcom/yandex/plus/pay/internal/di/i;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/metrica/utils/n;Lkl6;Ltam;Lcom/yandex/plus/metrica/utils/n;)V

    move-object/from16 v2, v16

    .line 20
    new-instance v3, Lcom/yandex/plus/pay/internal/di/l;

    move-object/from16 p7, p13

    move-object/from16 p8, p15

    move-object/from16 p9, p16

    move-object/from16 p4, v3

    move-object/from16 p6, v11

    move-object/from16 p5, v12

    move-object/from16 p10, v32

    invoke-direct/range {p4 .. p10}, Lcom/yandex/plus/pay/internal/di/l;-><init>(Lcom/yandex/plus/pay/internal/di/i;Lcom/yandex/plus/pay/internal/di/e;Lcom/yandex/plus/pay/internal/network/e;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Lcom/yandex/plus/metrica/utils/n;)V

    .line 21
    new-instance v4, Lkf5;

    invoke-direct {v4, v12, v11, v2}, Lkf5;-><init>(Lcom/yandex/plus/pay/internal/di/i;Lcom/yandex/plus/pay/internal/di/e;Lkl6;)V

    .line 22
    new-instance v2, Lcom/yandex/plus/pay/internal/di/n;

    move-object/from16 p4, v2

    move-object/from16 p6, v3

    move-object/from16 p8, v4

    move-object/from16 p7, v11

    move-object/from16 p9, v32

    invoke-direct/range {p4 .. p9}, Lcom/yandex/plus/pay/internal/di/n;-><init>(Lcom/yandex/plus/pay/internal/di/i;Lcom/yandex/plus/pay/internal/di/l;Lcom/yandex/plus/pay/internal/di/e;Lkf5;Lcom/yandex/plus/metrica/utils/n;)V

    move-object/from16 v4, p4

    move-object/from16 v2, p8

    .line 23
    new-instance v5, Lcom/yandex/plus/pay/internal/di/external/a;

    .line 24
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v6, Lcom/yandex/plus/pay/internal/di/a;

    const/16 v7, 0xe

    invoke-direct {v6, v11, v7}, Lcom/yandex/plus/pay/internal/di/a;-><init>(Lcom/yandex/plus/pay/internal/di/e;I)V

    move-object v7, v0

    check-cast v7, Lcom/yandex/plus/core/benchmark/d;

    .line 26
    iput-object v6, v7, Lcom/yandex/plus/core/benchmark/d;->b:Lkotlin/jvm/functions/Function0;

    .line 27
    new-instance v6, Lcom/yandex/plus/pay/internal/di/u;

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v5

    move-object/from16 p4, v6

    move-object/from16 p6, v11

    invoke-direct/range {p4 .. p10}, Lcom/yandex/plus/pay/internal/di/u;-><init>(Lcom/yandex/plus/pay/internal/di/i;Lcom/yandex/plus/pay/internal/di/e;Lkf5;Lcom/yandex/plus/pay/internal/di/l;Lcom/yandex/plus/pay/internal/di/n;Lcom/yandex/plus/pay/internal/di/external/a;)V

    move-object/from16 v2, p0

    move-object/from16 v5, p4

    .line 28
    iput-object v5, v2, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 29
    new-instance v5, Lcom/yandex/plus/pay/internal/c;

    const/4 v6, 0x0

    move-object/from16 v7, p23

    invoke-direct {v5, v7, v6}, Lcom/yandex/plus/pay/internal/c;-><init>(Lcom/yandex/plus/pay/internal/common/e;I)V

    .line 30
    sput-object v5, Lcom/yandex/plus/pay/internal/analytics/l;->a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p25

    .line 31
    iget-object v5, v5, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 32
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/n;->g:Lc1s;

    .line 33
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/internal/feature/user/listener/c;

    .line 34
    invoke-static {v5, v1, v4}, Lcom/yandex/plus/bdui/flex/ui/a;->k(Lrkc;Lnn6;Lpzc;)V

    .line 35
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/l;->H:Lc1s;

    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/core/network/api/interceptors/d;

    .line 36
    iget-object v3, v3, Lcom/yandex/plus/core/network/api/interceptors/d;->a:Ll3q;

    .line 37
    new-instance v4, Lcom/yandex/plus/pay/internal/e;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/yandex/plus/pay/internal/e;-><init>(Lcom/yandex/plus/pay/internal/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v4}, Lcom/yandex/plus/bdui/flex/ui/a;->k(Lrkc;Lnn6;Lpzc;)V

    .line 38
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v5, v4}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 39
    new-instance v1, Lcom/yandex/plus/pay/internal/b;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v1

    iput-object v1, v2, Lcom/yandex/plus/pay/internal/g;->c:Lc1s;

    .line 40
    new-instance v1, Lcom/yandex/plus/pay/internal/b;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v1

    iput-object v1, v2, Lcom/yandex/plus/pay/internal/g;->d:Lc1s;

    .line 41
    new-instance v1, Lcom/yandex/plus/pay/internal/d;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Lcom/yandex/plus/pay/internal/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/plus/pay/internal/g;->e:Lc1s;

    .line 42
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/plus/pay/internal/g;->f:Lc1s;

    .line 43
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/plus/pay/internal/g;->g:Lc1s;

    .line 44
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/plus/pay/internal/g;->h:Lc1s;

    .line 45
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/plus/pay/internal/g;->i:Lc1s;

    .line 46
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/plus/pay/internal/g;->j:Lc1s;

    .line 47
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/plus/pay/internal/g;->k:Lc1s;

    .line 48
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 49
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 50
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    move-object/from16 v3, p3

    invoke-direct {v0, v3, v2}, Lcom/yandex/plus/pay/internal/b;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/g;)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/plus/pay/internal/g;->l:Lc1s;

    .line 51
    new-instance v0, Lcom/yandex/plus/pay/internal/b;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lcom/yandex/plus/pay/internal/b;-><init>(Lcom/yandex/plus/pay/internal/g;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v2, Lcom/yandex/plus/pay/internal/g;->m:Lc1s;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/plus/pay/api/analytics/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/u;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/e;->l:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/plus/pay/api/analytics/a;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Lcom/yandex/plus/pay/internal/di/r;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/di/u;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 6
    .line 7
    iget-object v4, v2, Lcom/yandex/plus/pay/internal/di/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v2, Lcom/yandex/plus/pay/internal/di/i;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v2, Lcom/yandex/plus/pay/internal/di/i;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v2, Lcom/yandex/plus/pay/internal/di/i;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v2, Lcom/yandex/plus/pay/internal/di/i;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v2, Lcom/yandex/plus/pay/internal/di/i;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v2, Lcom/yandex/plus/pay/internal/di/i;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v2, Lcom/yandex/plus/pay/internal/di/i;->h:Lcom/yandex/plus/core/strings/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/di/i;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    iget-object v13, v2, Lcom/yandex/plus/pay/internal/di/i;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/yandex/plus/home/common/utils/a;->g(Landroid/content/Context;)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    iget-object v15, v2, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 41
    .line 42
    .line 43
    move-result-object v16

    .line 44
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 45
    .line 46
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->n:Lcom/yandex/plus/core/location/a;

    .line 47
    .line 48
    move-object/from16 v18, v0

    .line 49
    .line 50
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->k:Lcom/yandex/plus/core/config/b;

    .line 51
    .line 52
    move-object/from16 v19, v0

    .line 53
    .line 54
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->r:Lcom/yandex/plus/metrica/api/b;

    .line 55
    .line 56
    move-object/from16 v21, v0

    .line 57
    .line 58
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 59
    .line 60
    move-object/from16 v22, v0

    .line 61
    .line 62
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->t:Lcom/yandex/plus/metrica/utils/z;

    .line 63
    .line 64
    move-object/from16 v23, v0

    .line 65
    .line 66
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->u:Lcom/yandex/plus/metrica/utils/z;

    .line 67
    .line 68
    move-object/from16 v24, v0

    .line 69
    .line 70
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->v:Lcom/yandex/plus/pay/internal/common/e;

    .line 71
    .line 72
    move-object/from16 v25, v0

    .line 73
    .line 74
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->x:Lcom/yandex/passport/internal/push/x0;

    .line 75
    .line 76
    move-object/from16 v26, v0

    .line 77
    .line 78
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->y:Lcom/yandex/plus/metrica/utils/n;

    .line 79
    .line 80
    move-object/from16 v27, v0

    .line 81
    .line 82
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->z:Lcom/yandex/plus/core/benchmark/y;

    .line 83
    .line 84
    new-instance v28, Lkl6;

    .line 85
    .line 86
    move-object/from16 v17, v0

    .line 87
    .line 88
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/di/u;->d:Lcom/yandex/plus/pay/internal/di/l;

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v30, 0x17

    .line 93
    .line 94
    const-class v31, Lcom/yandex/plus/pay/internal/di/l;

    .line 95
    .line 96
    const-string v33, "okHttpClient"

    .line 97
    .line 98
    const-string v34, "getOkHttpClient()Lokhttp3/OkHttpClient;"

    .line 99
    .line 100
    move-object/from16 v32, v0

    .line 101
    .line 102
    invoke-direct/range {v28 .. v34}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/di/u;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 106
    .line 107
    move-object/from16 v20, v3

    .line 108
    .line 109
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 110
    .line 111
    move-object/from16 v40, v3

    .line 112
    .line 113
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/di/e;->d:Lc1s;

    .line 114
    .line 115
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/yandex/plus/pay/reporter/api/f;

    .line 120
    .line 121
    move-object/from16 v37, v0

    .line 122
    .line 123
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 124
    .line 125
    new-instance v29, Lkl6;

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x18

    .line 130
    .line 131
    move-object/from16 v33, v32

    .line 132
    .line 133
    const-class v32, Lcom/yandex/plus/pay/internal/di/l;

    .line 134
    .line 135
    const-string v34, "experimentsRepository"

    .line 136
    .line 137
    const-string v35, "getExperimentsRepository()Lcom/yandex/plus/experiments/api/providers/PlusExperimentsRepository;"

    .line 138
    .line 139
    invoke-direct/range {v29 .. v35}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v32, v33

    .line 143
    .line 144
    new-instance v33, Lkl6;

    .line 145
    .line 146
    const/16 v34, 0x0

    .line 147
    .line 148
    const/16 v35, 0x19

    .line 149
    .line 150
    const-class v36, Lcom/yandex/plus/pay/internal/di/e;

    .line 151
    .line 152
    const-string v38, "dwhAnalyticsReporter"

    .line 153
    .line 154
    const-string v39, "getDwhAnalyticsReporter()Lcom/yandex/plus/analytics/dwh/DwhAnalyticsReporter;"

    .line 155
    .line 156
    invoke-direct/range {v33 .. v39}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v30, v33

    .line 160
    .line 161
    new-instance v33, Lkl6;

    .line 162
    .line 163
    const/16 v35, 0x1a

    .line 164
    .line 165
    const-class v36, Lcom/yandex/plus/pay/internal/di/e;

    .line 166
    .line 167
    const-string v38, "originProvider"

    .line 168
    .line 169
    const-string v39, "getOriginProvider()Lcom/yandex/plus/pay/internal/analytics/OriginProvider;"

    .line 170
    .line 171
    invoke-direct/range {v33 .. v39}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v32 .. v32}, Lcom/yandex/plus/pay/internal/di/l;->d()Lcom/yandex/plus/pay/inapp/api/b;

    .line 175
    .line 176
    .line 177
    move-result-object v35

    .line 178
    new-instance v41, Lkl6;

    .line 179
    .line 180
    move-object/from16 v31, v0

    .line 181
    .line 182
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 183
    .line 184
    const/16 v42, 0x0

    .line 185
    .line 186
    const/16 v43, 0x1b

    .line 187
    .line 188
    const-class v44, Lcom/yandex/plus/pay/internal/di/n;

    .line 189
    .line 190
    const-string v46, "resetCacheInteractor"

    .line 191
    .line 192
    const-string v47, "getResetCacheInteractor()Lcom/yandex/plus/pay/internal/feature/cache/ResetCacheInteractor;"

    .line 193
    .line 194
    move-object/from16 v45, v0

    .line 195
    .line 196
    invoke-direct/range {v41 .. v47}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v42, Lcom/yandex/plus/metrica/utils/n;

    .line 200
    .line 201
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/di/i;->D:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 204
    .line 205
    move-object/from16 v44, v0

    .line 206
    .line 207
    check-cast v44, Lcom/yandex/plus/pay/internal/network/urls/a;

    .line 208
    .line 209
    const/16 v48, 0x0

    .line 210
    .line 211
    const/16 v49, 0x11

    .line 212
    .line 213
    const/16 v43, 0x0

    .line 214
    .line 215
    const-class v45, Lcom/yandex/plus/pay/internal/network/urls/a;

    .line 216
    .line 217
    const-string v46, "getBduiGatewayHostProvider"

    .line 218
    .line 219
    const-string v47, "getBduiGatewayHostProvider()Lcom/yandex/plus/core/network/hosts/HostProvider;"

    .line 220
    .line 221
    invoke-direct/range {v42 .. v49}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v32, v29

    .line 225
    .line 226
    move-object/from16 v29, v28

    .line 227
    .line 228
    move-object/from16 v28, v17

    .line 229
    .line 230
    move-object/from16 v17, v20

    .line 231
    .line 232
    move-object/from16 v20, v31

    .line 233
    .line 234
    move-object/from16 v31, v3

    .line 235
    .line 236
    new-instance v3, Lcom/yandex/plus/pay/internal/di/r;

    .line 237
    .line 238
    new-instance v0, Lzwu;

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    move-object/from16 v34, v3

    .line 242
    .line 243
    const/4 v3, 0x6

    .line 244
    invoke-direct {v0, v1, v2, v3}, Lzwu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lcom/yandex/plus/pay/internal/di/t;

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-direct {v2, v1, v3}, Lcom/yandex/plus/pay/internal/di/t;-><init>(Lcom/yandex/plus/pay/internal/di/u;I)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lcom/yandex/plus/pay/internal/di/t;

    .line 254
    .line 255
    move-object/from16 v36, v0

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    invoke-direct {v3, v1, v0}, Lcom/yandex/plus/pay/internal/di/t;-><init>(Lcom/yandex/plus/pay/internal/di/u;I)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lcom/yandex/plus/pay/internal/di/t;

    .line 262
    .line 263
    move-object/from16 v37, v2

    .line 264
    .line 265
    const/4 v2, 0x2

    .line 266
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/di/t;-><init>(Lcom/yandex/plus/pay/internal/di/u;I)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v39, v0

    .line 270
    .line 271
    move-object/from16 v38, v3

    .line 272
    .line 273
    move-object/from16 v3, v34

    .line 274
    .line 275
    move-object/from16 v34, v33

    .line 276
    .line 277
    move-object/from16 v33, v30

    .line 278
    .line 279
    move-object/from16 v30, v40

    .line 280
    .line 281
    move-object/from16 v40, v41

    .line 282
    .line 283
    move-object/from16 v41, v42

    .line 284
    .line 285
    invoke-direct/range {v3 .. v41}, Lcom/yandex/plus/pay/internal/di/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/strings/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Landroid/content/Context;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/core/location/a;Lcom/yandex/plus/core/config/b;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/metrica/api/b;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/metrica/utils/z;Lcom/yandex/plus/metrica/utils/z;Lcom/yandex/plus/pay/internal/common/e;Lcom/yandex/passport/internal/push/x0;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/core/benchmark/y;Lkl6;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/reporter/api/f;Lkl6;Lkl6;Lkl6;Lcom/yandex/plus/pay/inapp/api/b;Lzwu;Lcom/yandex/plus/pay/internal/di/t;Lcom/yandex/plus/pay/internal/di/t;Lcom/yandex/plus/pay/internal/di/t;Lkl6;Lcom/yandex/plus/metrica/utils/n;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v34, v3

    .line 289
    .line 290
    return-object v34
.end method

.method public final d()Lcom/yandex/plus/pay/log/impl/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/u;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public final e()Lcom/yandex/plus/core/user/a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ".getSubscriptionStatus()"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/u;->d:Lcom/yandex/plus/pay/internal/di/l;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/l;->n:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/user/h;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/user/h;->g:Lqgr;

    .line 40
    .line 41
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lcom/yandex/plus/core/user/a;->c:Lcom/yandex/plus/core/user/a;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;->getFeatures()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcom/yandex/plus/core/user/a;->a:Lcom/yandex/plus/core/user/a;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;->hasPlus()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget-object v0, Lcom/yandex/plus/core/user/a;->b:Lcom/yandex/plus/core/user/a;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v0, Lcom/yandex/plus/core/user/a;->c:Lcom/yandex/plus/core/user/a;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, ".getSubscriptionStatus() = "

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1, v2, v3}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public final f()Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/g;->l:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Lcom/yandex/plus/pay/api/analytics/tarifficator/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/u;->c:Lkf5;

    .line 4
    .line 5
    iget-object v0, v0, Lkf5;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 14
    .line 15
    return-object v0
.end method

.method public final h()Lcom/yandex/plus/pay/internal/feature/payment/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/g;->h:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/payment/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/internal/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/f;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/internal/f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/internal/f;-><init>(Lcom/yandex/plus/pay/internal/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/f;->m:I

    .line 30
    .line 31
    sget-object v3, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/f;->j:Lcom/yandex/plus/pay/log/impl/b;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, ".hasInAppPaymentsToRestore()"

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p1, v3, v2}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/u;->d:Lcom/yandex/plus/pay/internal/di/l;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/di/l;->d()Lcom/yandex/plus/pay/inapp/api/b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v5, Lcom/yandex/plus/pay/inapp/api/e;->a:Lcom/yandex/plus/pay/inapp/api/e;

    .line 102
    .line 103
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/f;->j:Lcom/yandex/plus/pay/log/impl/b;

    .line 104
    .line 105
    iput v4, v0, Lcom/yandex/plus/pay/internal/f;->m:I

    .line 106
    .line 107
    invoke-interface {v2, v5, v0}, Lcom/yandex/plus/pay/inapp/api/b;->b(Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne v0, v1, :cond_3

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_3
    move-object v6, v0

    .line 115
    move-object v0, p1

    .line 116
    move-object p1, v6

    .line 117
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    instance-of v1, p1, Ljava/util/Collection;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    move-object v1, p1

    .line 125
    check-cast v1, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    :cond_4
    move v4, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/yandex/plus/pay/inapp/api/f;

    .line 150
    .line 151
    iget-boolean v1, v1, Lcom/yandex/plus/pay/inapp/api/f;->f:Z

    .line 152
    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object v6, v0

    .line 164
    move-object v0, p1

    .line 165
    move-object p1, v6

    .line 166
    goto :goto_3

    .line 167
    :catch_2
    move-exception v0

    .line 168
    move-object v6, v0

    .line 169
    move-object v0, p1

    .line 170
    move-object p1, v6

    .line 171
    goto :goto_6

    .line 172
    :goto_3
    sget-object v1, Luao;->b:Lmao;

    .line 173
    .line 174
    new-instance v1, Loao;

    .line 175
    .line 176
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    move-object p1, v1

    .line 180
    goto :goto_7

    .line 181
    :goto_5
    throw p1

    .line 182
    :goto_6
    sget-object v1, Luao;->b:Lmao;

    .line 183
    .line 184
    new-instance v1, Loao;

    .line 185
    .line 186
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_7
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    check-cast p1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v4, ".hasInAppPaymentsToRestore() = "

    .line 215
    .line 216
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v1, v3, v0}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_7
    instance-of p1, v1, Lcom/yandex/plus/pay/api/exception/a;

    .line 231
    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    throw v1

    .line 235
    :cond_8
    const-string p1, "Unexpected error"

    .line 236
    .line 237
    const/16 v2, 0x8

    .line 238
    .line 239
    sget-object v3, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 240
    .line 241
    invoke-static {v0, v3, p1, v1, v2}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 245
    .line 246
    invoke-direct {p1, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    throw p1
.end method
