.class public final synthetic Lf41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg41;

.field public final synthetic c:Ljkj;

.field public final synthetic d:Lq21;


# direct methods
.method public synthetic constructor <init>(Lg41;Ljkj;Lq21;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf41;->a:I

    iput-object p1, p0, Lf41;->b:Lg41;

    iput-object p2, p0, Lf41;->c:Ljkj;

    iput-object p3, p0, Lf41;->d:Lq21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf41;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lf41;->d:Lq21;

    .line 7
    .line 8
    iget-object v4, p0, Lf41;->c:Ljkj;

    .line 9
    .line 10
    iget-object v5, p0, Lf41;->b:Lg41;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, Lg41;->d:Lvnb;

    .line 16
    .line 17
    sget-object v6, Lalb;->y0:Lalb;

    .line 18
    .line 19
    invoke-static {v0, v6, v4, v2, v1}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v5, Lg41;->b:Li41;

    .line 23
    .line 24
    iget-object v1, v3, Lq21;->a:Lvt5;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lvt5;->n:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Li41;->a:Landroidx/fragment/app/t;

    .line 42
    .line 43
    iget-object v1, v1, Lvt5;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lptg;->K(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, v5, Lg41;->d:Lvnb;

    .line 52
    .line 53
    sget-object v6, Lalb;->s:Lalb;

    .line 54
    .line 55
    invoke-static {v0, v6, v4, v2, v1}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v5, Lg41;->b:Li41;

    .line 59
    .line 60
    iget-object v1, v3, Lq21;->a:Lvt5;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Li41;->a:Landroidx/fragment/app/t;

    .line 66
    .line 67
    sget v3, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 68
    .line 69
    iget-object v1, v1, Lvt5;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Li41;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v0}, Lp2h;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
