.class public final synthetic Lmso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqso;


# direct methods
.method public synthetic constructor <init>(Lqso;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmso;->a:I

    iput-object p1, p0, Lmso;->b:Lqso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lmso;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmso;->b:Lqso;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqso;->x()Lcto;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p1, Lcto;->t:Liri;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzeg;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lrso;->a:Lrso;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p1, Lcto;->n:Lm1c;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcto;->L()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lz3h;->t1(Ljava/lang/String;)Lxoe;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v1, Lx60;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lx60;->a(Lxoe;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Ltso;->a:Ltso;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcto;->m:Lpgk;

    .line 50
    .line 51
    check-cast v0, Lqgk;

    .line 52
    .line 53
    iget-object v0, v0, Lqgk;->h:Lu13;

    .line 54
    .line 55
    iget-object v1, p1, Lcto;->p:Liri;

    .line 56
    .line 57
    invoke-virtual {v1}, Lzeg;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lkotlin/Pair;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Liik;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, v1, Liik;->a:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v1, 0x0

    .line 75
    :goto_0
    if-nez v1, :cond_1

    .line 76
    .line 77
    const-string v1, ""

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Lcto;->L()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object p1, p1, Lcto;->v:Lq5o;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, p1}, Lu13;->d(Ljava/lang/String;Ljava/lang/String;Lsao;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_0
    iget-object p1, p0, Lmso;->b:Lqso;

    .line 90
    .line 91
    invoke-virtual {p1}, Lqso;->x()Lcto;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcto;->K()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
