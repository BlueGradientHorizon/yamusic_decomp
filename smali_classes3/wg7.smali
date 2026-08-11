.class public final Lwg7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lxg7;


# direct methods
.method public synthetic constructor <init>(Lxg7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwg7;->r:I

    iput-object p1, p0, Lwg7;->s:Lxg7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwg7;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lwg7;->s:Lxg7;

    .line 9
    .line 10
    iget-object v0, v0, Lxg7;->e:Lm5e;

    .line 11
    .line 12
    iput-object p1, v0, Lm5e;->c:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    move-object v3, p1

    .line 18
    check-cast v3, Lp5e;

    .line 19
    .line 20
    sget-object p1, Ld51;->l:Ld51;

    .line 21
    .line 22
    iget-object v7, p0, Lwg7;->s:Lxg7;

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    monitor-exit p1

    .line 26
    sget-object p1, Lnkt;->a:Lnkt;

    .line 27
    .line 28
    invoke-virtual {p1}, Lnkt;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p1, v7, Lxg7;->m:Ligr;

    .line 35
    .line 36
    iget-object p1, p1, Ligr;->c:Lp5e;

    .line 37
    .line 38
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v7, Lxg7;->m:Ligr;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v6, 0x1b

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v0 .. v6}, Ligr;->a(Ligr;ZZLp5e;Ljava/util/List;Ljava/util/List;I)Ligr;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v7, p1}, Lxg7;->c(Ligr;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Laax;

    .line 62
    .line 63
    const/16 v1, 0x12

    .line 64
    .line 65
    invoke-direct {v0, v1, v7, v3}, Laax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lnkt;->b(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p1, p0, Lwg7;->s:Lxg7;

    .line 72
    .line 73
    iget-object v0, p1, Lxg7;->b:Lmd8;

    .line 74
    .line 75
    new-instance v1, Lku6;

    .line 76
    .line 77
    const/16 v2, 0xe

    .line 78
    .line 79
    invoke-direct {v1, v2, p1, v3}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v2, 0x1388

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
