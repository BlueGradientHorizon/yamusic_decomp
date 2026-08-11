.class public final synthetic Lpyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lkhn;


# direct methods
.method public synthetic constructor <init>(FJLkhn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpyi;->a:F

    iput-wide p2, p0, Lpyi;->b:J

    iput-object p4, p0, Lpyi;->c:Lkhn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lpyi;->a:F

    .line 4
    .line 5
    iget-wide v2, v1, Lpyi;->b:J

    .line 6
    .line 7
    iget-object v5, v1, Lpyi;->c:Lkhn;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lqqa;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v4}, Lqqa;->q0()Lbvh;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    invoke-virtual {v15}, Lbvh;->A()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-virtual {v15}, Lbvh;->s()Liv3;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-interface {v8}, Liv3;->r()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v8, v15, Lbvh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Lm2j;

    .line 34
    .line 35
    const/high16 v9, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v8, v0, v9, v2, v3}, Lm2j;->e0(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/16 v14, 0x7e

    .line 42
    .line 43
    move-wide v2, v6

    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    :try_start_1
    invoke-static/range {v4 .. v14}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {v15, v2, v3}, Lzz1;->A(Lbvh;J)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-wide v2, v6

    .line 64
    :goto_0
    invoke-static {v15, v2, v3}, Lzz1;->A(Lbvh;J)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method
