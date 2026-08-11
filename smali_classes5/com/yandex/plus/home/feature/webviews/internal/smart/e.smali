.class public final Lcom/yandex/plus/home/feature/webviews/internal/smart/e;
.super Lpuh;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;
.implements Lcom/yandex/plus/webview/core/i;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final C:Lcom/yandex/plus/core/graphql/type/a1;

.field public final D:Lcom/yandex/plus/core/network/api/interceptors/e;

.field public final E:Lci0;

.field public final F:Lcom/yandex/plus/core/network/ssl/a;

.field public final G:Lc1s;

.field public H:Lkdr;

.field public final I:Lxxj;

.field public final J:Lc1s;

.field public final K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

.field public final g:Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

.field public final h:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final i:Lkotlinx/coroutines/a;

.field public final j:Lkotlinx/coroutines/a;

.field public final k:Lkotlinx/coroutines/a;

.field public final l:Lcom/yandex/passport/internal/core/accounts/h;

.field public final m:Lcom/yandex/plus/core/graphql/type/a1;

.field public final n:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final o:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

.field public final p:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

.field public final q:Lcom/yandex/plus/bdui/flex/ui/s;

.field public final r:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

.field public final s:Lcom/yandex/plus/home/internal/di/y;

.field public final t:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final u:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

.field public final v:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

.field public final w:Lcom/yandex/plus/home/analytics/g;

.field public final x:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final y:Lcom/yandex/plus/home/api/prefetch/l;

.field public final z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internal/uri/f;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/bdui/plus/content/controller/f;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internal/container/d;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/feature/webviews/internal/container/t;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/analytics/g;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/api/prefetch/l;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;Ljava/lang/String;ZZLcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/core/network/api/interceptors/e;Lci0;Lcom/yandex/plus/core/network/ssl/a;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/b;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, v0, p5}, Lpuh;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/a;)V

    .line 4
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->g:Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

    .line 5
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 6
    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->i:Lkotlinx/coroutines/a;

    .line 7
    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->j:Lkotlinx/coroutines/a;

    move-object/from16 p4, p7

    .line 8
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->k:Lkotlinx/coroutines/a;

    move-object/from16 p4, p8

    .line 9
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->l:Lcom/yandex/passport/internal/core/accounts/h;

    move-object/from16 p4, p9

    .line 10
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->m:Lcom/yandex/plus/core/graphql/type/a1;

    move-object/from16 p4, p10

    .line 11
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->n:Lcom/yandex/plus/bdui/plus/content/controller/f;

    move-object/from16 p4, p11

    .line 12
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->o:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

    move-object/from16 p4, p12

    .line 13
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->p:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    move-object/from16 v6, p13

    .line 14
    iput-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->q:Lcom/yandex/plus/bdui/flex/ui/s;

    move-object/from16 v5, p14

    .line 15
    iput-object v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    move-object/from16 p4, p15

    .line 16
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->s:Lcom/yandex/plus/home/internal/di/y;

    move-object/from16 p4, p16

    .line 17
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->t:Lcom/yandex/plus/bdui/plus/content/controller/f;

    move-object/from16 p4, p18

    .line 18
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->u:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    move-object/from16 p4, p19

    .line 19
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->v:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    move-object/from16 p4, p20

    .line 20
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->w:Lcom/yandex/plus/home/analytics/g;

    move-object/from16 p4, p21

    .line 21
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->x:Lcom/yandex/plus/bdui/plus/content/controller/f;

    move-object/from16 p4, p22

    .line 22
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->y:Lcom/yandex/plus/home/api/prefetch/l;

    move-object/from16 p4, p23

    .line 23
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    move-object/from16 p4, p24

    .line 24
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->A:Ljava/lang/String;

    move/from16 p4, p25

    .line 25
    iput-boolean p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->B:Z

    move-object/from16 p4, p27

    .line 26
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->C:Lcom/yandex/plus/core/graphql/type/a1;

    move-object/from16 p4, p28

    .line 27
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->D:Lcom/yandex/plus/core/network/api/interceptors/e;

    move-object/from16 p4, p29

    .line 28
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->E:Lci0;

    move-object/from16 p4, p30

    .line 29
    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->F:Lcom/yandex/plus/core/network/ssl/a;

    .line 30
    new-instance p4, Lcom/yandex/plus/home/analytics/f;

    const/16 p6, 0xb

    invoke-direct {p4, p6, p0}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p4

    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->G:Lc1s;

    .line 31
    new-instance p4, Lxxj;

    invoke-direct {p4}, Lxxj;-><init>()V

    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->I:Lxxj;

    .line 32
    new-instance p4, Lcom/yandex/plus/home/feature/webviews/internal/smart/a;

    const/4 p6, 0x0

    invoke-direct {p4, p1, p6}, Lcom/yandex/plus/home/feature/webviews/internal/smart/a;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;I)V

    invoke-static {p4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->J:Lc1s;

    .line 33
    iget-object p1, p2, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->a:Landroid/net/Uri;

    .line 34
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 35
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    move-object v1, p0

    move-object v3, p3

    move-object v8, p5

    move-object/from16 v4, p17

    move/from16 v7, p26

    invoke-direct/range {v0 .. v8}, Lcom/yandex/plus/home/feature/webviews/internal/smart/d;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/e;Ljava/lang/String;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/bdui/flex/ui/s;ZLkotlinx/coroutines/a;)V

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 9
    .line 10
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "onResume()"

    .line 14
    .line 15
    invoke-static {v2, v1, v4, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yandex/plus/home/datasource/openapi/models/u6;

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/datasource/openapi/models/u6;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/d;->a(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->I:Lxxj;

    .line 29
    .line 30
    invoke-virtual {v0}, Lxxj;->j()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    const-string v0, "ssl error"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->v:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 9
    .line 10
    move v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->H:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->H:Lkdr;

    .line 10
    .line 11
    invoke-super {p0}, Lpuh;->h()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/d;->h:Lug6;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->d(Lnn6;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 22
    .line 23
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 24
    .line 25
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 26
    .line 27
    const-string v3, "detachView()"

    .line 28
    .line 29
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->I:Lxxj;

    .line 34
    .line 35
    iput-boolean v0, v1, Lxxj;->a:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Lxxj;->c()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->H:Lkdr;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->H:Lkdr;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->p()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 21
    .line 22
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 23
    .line 24
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 25
    .line 26
    invoke-static {v2, v0, p1, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lpuh;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    .line 39
    .line 40
    iget-object p2, p1, Lcom/yandex/plus/home/feature/webviews/internal/d;->g:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->A:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, p2}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->p()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 12
    .line 13
    const-string v3, "web view timeout"

    .line 14
    .line 15
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpuh;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;

    .line 21
    .line 22
    const-string v1, "loading timeout"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->g:Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->a:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->E:Lci0;

    .line 36
    .line 37
    iget-wide v1, v1, Lci0;->a:J

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->v:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 40
    .line 41
    invoke-virtual {v3, v1, v2, v0}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->d(JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/d;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->z:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->A:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1, v2, v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final j0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpuh;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/k;->d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->G:Lc1s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/c;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->A(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "connection error, error code = %d"

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->v:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 26
    .line 27
    move v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    move v6, p5

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->G:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->onMessage(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "http error, status code = %d"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->v:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p4

    .line 34
    move v6, p5

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->K:Lcom/yandex/plus/home/feature/webviews/internal/smart/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 9
    .line 10
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "onPause()"

    .line 14
    .line 15
    invoke-static {v1, v0, v3, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/smart/e;->I:Lxxj;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxxj;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
