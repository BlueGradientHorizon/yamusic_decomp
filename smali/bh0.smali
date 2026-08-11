.class public final synthetic Lbh0;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp9k;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lbh0;->a:I

    .line 19
    iput-object p1, p0, Lbh0;->b:Ljava/lang/Object;

    const-string v5, "TrackInfo$lambda$0$0$4$1$updateMaxBaseline(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/text/TextLayoutResult;)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Ltye;

    const-string v4, "updateMaxBaseline"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lf0d;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Luxf;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbh0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lbh0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v5, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const-class v3, Ltye;

    .line 11
    .line 12
    const-string v4, "localToScreen"

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v1 .. v6}, Lf0d;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxfs;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbh0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lp9k;

    .line 14
    .line 15
    iget-wide v1, p1, Lxfs;->c:J

    .line 16
    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    long-to-int v1, v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget p1, p1, Lxfs;->e:F

    .line 26
    .line 27
    sub-float/2addr v1, p1

    .line 28
    invoke-virtual {v0, v1}, Lp9k;->h(F)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lqgh;

    .line 35
    .line 36
    iget-object p1, p1, Lqgh;->a:[F

    .line 37
    .line 38
    iget-object v0, p0, Lbh0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Luxf;

    .line 41
    .line 42
    iget-object v0, v0, Luxf;->r:Lt9k;

    .line 43
    .line 44
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lhqf;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lhqf;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v0, p1}, Lhqf;->E([F)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
