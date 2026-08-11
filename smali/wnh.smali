.class public final synthetic Lwnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfoh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljoh;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljoh;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwnh;->a:I

    iput-object p1, p0, Lwnh;->b:Ljoh;

    iput-object p2, p0, Lwnh;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkae;I)V
    .locals 7

    .line 1
    iget v0, p0, Lwnh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwnh;->b:Ljoh;

    .line 7
    .line 8
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 9
    .line 10
    new-instance v1, Ltl3;

    .line 11
    .line 12
    invoke-static {}, Lffe;->t()Lafe;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    iget-object v4, p0, Lwnh;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v3, v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcqh;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-virtual {v4, v5}, Lcqh;->e(Z)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2, v4}, Lwee;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Lafe;->f()Lbvn;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Ltl3;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, p2, v1}, Lkae;->o0(Lcae;ILandroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lwnh;->b:Ljoh;

    .line 54
    .line 55
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 56
    .line 57
    new-instance v1, Ltl3;

    .line 58
    .line 59
    invoke-static {}, Lffe;->t()Lafe;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_1
    iget-object v4, p0, Lwnh;->c:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x1

    .line 71
    if-ge v3, v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcqh;

    .line 78
    .line 79
    invoke-virtual {v4, v6}, Lcqh;->e(Z)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Lwee;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v2}, Lafe;->f()Lbvn;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v1, v2}, Ltl3;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0, p2, v1, v6}, Lkae;->j0(Lcae;ILandroid/os/IBinder;Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
