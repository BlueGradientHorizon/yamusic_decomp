.class public final synthetic Lr31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls31;

.field public final synthetic c:Ljkj;

.field public final synthetic d:Lr36;


# direct methods
.method public synthetic constructor <init>(Ls31;Ljkj;Lr36;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr31;->a:I

    iput-object p1, p0, Lr31;->b:Ls31;

    iput-object p2, p0, Lr31;->c:Ljkj;

    iput-object p3, p0, Lr31;->d:Lr36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lr31;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lr31;->d:Lr36;

    .line 7
    .line 8
    iget-object v4, p0, Lr31;->c:Ljkj;

    .line 9
    .line 10
    iget-object v5, p0, Lr31;->b:Ls31;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, Ls31;->c:Lvnb;

    .line 16
    .line 17
    sget-object v6, Lalb;->y0:Lalb;

    .line 18
    .line 19
    invoke-static {v0, v6, v4, v2, v1}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v5, Ls31;->d:Lo31;

    .line 23
    .line 24
    iget-object v1, v3, Lr36;->a:Lh16;

    .line 25
    .line 26
    iget-object v2, v1, Lh16;->h:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, v0, Lo31;->a:Llo5;

    .line 40
    .line 41
    iget-object v1, v1, Lh16;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lptg;->K(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, v5, Ls31;->c:Lvnb;

    .line 50
    .line 51
    sget-object v6, Lalb;->s:Lalb;

    .line 52
    .line 53
    invoke-static {v0, v6, v4, v2, v1}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v5, Ls31;->d:Lo31;

    .line 57
    .line 58
    iget-object v1, v3, Lr36;->a:Lh16;

    .line 59
    .line 60
    sget v3, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 61
    .line 62
    iget-object v0, v0, Lo31;->a:Llo5;

    .line 63
    .line 64
    iget-object v1, v1, Lh16;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
