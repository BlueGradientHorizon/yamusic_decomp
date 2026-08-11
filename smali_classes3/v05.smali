.class public final synthetic Lv05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lv05;->a:I

    iput-object p1, p0, Lv05;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lv05;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv05;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv05;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm85;

    .line 9
    .line 10
    iget-object v1, v0, Lm85;->d:Lqgr;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lq85;

    .line 17
    .line 18
    instance-of v2, v1, Lo85;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lo85;

    .line 24
    .line 25
    iget-object v1, v1, Lo85;->a:Ljpu;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v3

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Ljpu;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Lb8g;->p(Lru/yandex/music/data/wave/recommendations/StationId;I)Ljkj;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_1
    iget-object v2, v0, Lm85;->b:Lvnb;

    .line 41
    .line 42
    sget-object v4, Lalb;->Y:Lalb;

    .line 43
    .line 44
    const/16 v5, 0xc

    .line 45
    .line 46
    invoke-static {v2, v4, v1, v3, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lm85;->a:Lie1;

    .line 50
    .line 51
    iget-object v0, v0, Lie1;->a:Lbqq;

    .line 52
    .line 53
    iget-object v0, v0, Lbqq;->a:Landroidx/fragment/app/y;

    .line 54
    .line 55
    iget-wide v1, p0, Lv05;->b:J

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lbb7;->H(Landroidx/fragment/app/y;J)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lv05;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lm05;

    .line 66
    .line 67
    iget-object v1, v0, Lm05;->g:Lc05;

    .line 68
    .line 69
    iget-object v1, v1, Lc05;->c:Lc1s;

    .line 70
    .line 71
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lyob;

    .line 76
    .line 77
    sget-object v2, Lalb;->Z1:Lalb;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lyob;->d(Lyob;Lalb;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lm05;->b:Lb05;

    .line 83
    .line 84
    iget-object v0, v0, Lb05;->a:Landroidx/fragment/app/t;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-wide v1, p0, Lv05;->b:J

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lbb7;->H(Landroidx/fragment/app/y;J)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
