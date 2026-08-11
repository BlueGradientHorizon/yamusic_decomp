.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lr87;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lcom/yandex/plus/home/analytics/evgen/c;

.field public final synthetic j:Lcom/yandex/plus/home/analytics/evgen/c;

.field public final synthetic k:Lgpe;

.field public final synthetic l:Lcom/yandex/plus/home/feature/webviews/internal/container/u;


# direct methods
.method public synthetic constructor <init>(Lr87;ZZLjava/lang/String;Lcom/yandex/plus/home/feature/webviews/internal/container/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/plus/home/analytics/evgen/c;Lcom/yandex/plus/home/analytics/evgen/c;Lgpe;Lcom/yandex/plus/home/feature/webviews/internal/container/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->a:Lr87;

    iput-boolean p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->b:Z

    iput-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->c:Z

    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->e:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

    iput-object p6, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->h:Ljava/util/Map;

    iput-object p9, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->i:Lcom/yandex/plus/home/analytics/evgen/c;

    iput-object p10, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->j:Lcom/yandex/plus/home/analytics/evgen/c;

    iput-object p11, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->k:Lgpe;

    iput-object p12, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->l:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v5, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 11
    .line 12
    iget-object v6, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->a:Lr87;

    .line 18
    .line 19
    iget-boolean v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->b:Z

    .line 20
    .line 21
    iget-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->c:Z

    .line 22
    .line 23
    iget-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->e:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

    .line 26
    .line 27
    iget-object v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->h:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v12, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->i:Lcom/yandex/plus/home/analytics/evgen/c;

    .line 34
    .line 35
    iget-object v13, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->j:Lcom/yandex/plus/home/analytics/evgen/c;

    .line 36
    .line 37
    iget-object v15, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->k:Lgpe;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/b;->l:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 40
    .line 41
    move-object/from16 v17, v1

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v17}, Lr87;->a(ZZLcom/yandex/plus/home/feature/webviews/internal/uri/g;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/feature/webviews/internal/container/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLgpe;ZLcom/yandex/plus/home/feature/webviews/internal/container/u;)Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1
.end method
