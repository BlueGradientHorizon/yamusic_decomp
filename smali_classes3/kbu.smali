.class public final synthetic Lkbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lgub;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Li9u;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Li7u;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lgub;ZZZLi9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li7u;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbu;->a:Lgub;

    iput-boolean p2, p0, Lkbu;->b:Z

    iput-boolean p3, p0, Lkbu;->c:Z

    iput-boolean p4, p0, Lkbu;->d:Z

    iput-object p5, p0, Lkbu;->e:Li9u;

    iput-object p6, p0, Lkbu;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lkbu;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lkbu;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lkbu;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lkbu;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lkbu;->k:Li7u;

    iput-boolean p12, p0, Lkbu;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lam0;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lkbu;->a:Lgub;

    .line 14
    .line 15
    const p3, -0x29b24c03

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move-object v5, p2

    .line 22
    check-cast v5, Lsr5;

    .line 23
    .line 24
    const p2, -0x28795c05

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, p2}, Lsr5;->Z(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lgub;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 31
    .line 32
    sget-object p1, Lkfi;->a:Lkfi;

    .line 33
    .line 34
    const/high16 p2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lqy6;->E(Lnfi;)Lnfi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v6, 0x30

    .line 45
    .line 46
    const/16 v7, 0xc

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v1 .. v7}, Lkyg;->F(Landroidx/media3/exoplayer/ExoPlayer;Lnfi;Lg40;Lke6;Llr5;II)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    iget-boolean v1, p0, Lkbu;->b:Z

    .line 55
    .line 56
    iget-boolean v2, p0, Lkbu;->c:Z

    .line 57
    .line 58
    iget-boolean v3, p0, Lkbu;->d:Z

    .line 59
    .line 60
    iget-object v4, p0, Lkbu;->e:Li9u;

    .line 61
    .line 62
    move-object v6, v5

    .line 63
    iget-object v5, p0, Lkbu;->f:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    move-object v10, v6

    .line 66
    iget-object v6, p0, Lkbu;->g:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object v7, p0, Lkbu;->h:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v8, p0, Lkbu;->i:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v9, p0, Lkbu;->j:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-static/range {v1 .. v11}, Ltbu;->a(ZZZLi9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 75
    .line 76
    .line 77
    move v2, v3

    .line 78
    move-object v5, v10

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    const p1, -0x286d09a6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p1}, Lsr5;->Z(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lkbu;->k:Li7u;

    .line 88
    .line 89
    iget-object v1, p1, Li7u;->a:Lwcu;

    .line 90
    .line 91
    move-object v6, v5

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    iget-boolean v3, p0, Lkbu;->l:Z

    .line 95
    .line 96
    invoke-static/range {v1 .. v7}, Ltbu;->b(Lwcu;ZZLi9u;Lnfi;Llr5;I)V

    .line 97
    .line 98
    .line 99
    move-object v5, v6

    .line 100
    :goto_0
    invoke-virtual {v5, v0}, Lsr5;->p(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-virtual {v5, p3}, Lsr5;->Z(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    invoke-virtual {v5, v0}, Lsr5;->p(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    check-cast p2, Lsr5;

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
