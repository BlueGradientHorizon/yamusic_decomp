.class public final synthetic Lcom/yandex/pulse/mvi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lstr;


# instance fields
.field public final synthetic a:Lsci;

.field public final synthetic b:Ltci;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lsci;Ltci;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/mvi/a;->a:Lsci;

    iput-object p2, p0, Lcom/yandex/pulse/mvi/a;->b:Ltci;

    iput-wide p3, p0, Lcom/yandex/pulse/mvi/a;->c:J

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lr9b;

    .line 4
    .line 5
    new-instance v2, Lcom/yandex/pulse/mvi/TotalScoreCalculator;

    .line 6
    .line 7
    iget-object v9, v0, Lcom/yandex/pulse/mvi/a;->a:Lsci;

    .line 8
    .line 9
    iget-object v3, v9, Lsci;->q:Lz0c;

    .line 10
    .line 11
    iget-object v4, v9, Lsci;->s:Lgaf;

    .line 12
    .line 13
    iget-object v10, v0, Lcom/yandex/pulse/mvi/a;->b:Ltci;

    .line 14
    .line 15
    iget-object v5, v10, Ltci;->k:Lstr;

    .line 16
    .line 17
    invoke-interface {v5}, Lstr;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/util/Map;

    .line 22
    .line 23
    iget-object v11, v10, Ltci;->m:Lstr;

    .line 24
    .line 25
    invoke-interface {v11}, Lstr;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/util/Set;

    .line 30
    .line 31
    iget-wide v7, v0, Lcom/yandex/pulse/mvi/a;->c:J

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/yandex/pulse/mvi/TotalScoreCalculator;-><init>(Lz0c;Lqss;Ljava/util/Map;Ljava/util/Set;J)V

    .line 34
    .line 35
    .line 36
    move-wide/from16 v17, v7

    .line 37
    .line 38
    iget-boolean v3, v9, Lsci;->i:Z

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v12, Lcom/yandex/pulse/mvi/TotalScoreCalculator;

    .line 43
    .line 44
    iget-object v13, v9, Lsci;->q:Lz0c;

    .line 45
    .line 46
    iget-object v14, v9, Lsci;->t:Lf1d;

    .line 47
    .line 48
    iget-object v3, v10, Ltci;->l:Lstr;

    .line 49
    .line 50
    invoke-interface {v3}, Lstr;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v15, v3

    .line 55
    check-cast v15, Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v11}, Lstr;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    check-cast v16, Ljava/util/Set;

    .line 64
    .line 65
    invoke-direct/range {v12 .. v18}, Lcom/yandex/pulse/mvi/TotalScoreCalculator;-><init>(Lz0c;Lqss;Ljava/util/Map;Ljava/util/Set;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v12, 0x0

    .line 70
    :goto_0
    const/4 v3, 0x2

    .line 71
    new-array v3, v3, [Lq6i;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    aput-object v2, v3, v4

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    aput-object v12, v3, v2

    .line 78
    .line 79
    invoke-direct {v1, v3}, Lr9b;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method
