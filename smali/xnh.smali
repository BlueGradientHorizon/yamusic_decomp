.class public final synthetic Lxnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfoh;


# instance fields
.field public final synthetic a:Ljoh;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljoh;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnh;->a:Ljoh;

    iput-object p2, p0, Lxnh;->b:Ljava/util/List;

    iput p3, p0, Lxnh;->c:I

    iput p4, p0, Lxnh;->d:I

    return-void
.end method


# virtual methods
.method public final b(Lkae;I)V
    .locals 7

    .line 1
    new-instance v5, Ltl3;

    .line 2
    .line 3
    invoke-static {}, Lffe;->t()Lafe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lxnh;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcqh;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Lcqh;->e(Z)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v5, v0}, Ltl3;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lxnh;->a:Ljoh;

    .line 41
    .line 42
    iget-object v0, v6, Ljoh;->l:Lqpp;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lqpp;->a:Lppp;

    .line 48
    .line 49
    invoke-interface {v0}, Lppp;->v()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, v6, Ljoh;->c:Lvoh;

    .line 54
    .line 55
    iget v3, p0, Lxnh;->c:I

    .line 56
    .line 57
    iget v4, p0, Lxnh;->d:I

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    if-lt v0, v2, :cond_1

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    move v2, p2

    .line 64
    invoke-interface/range {v0 .. v5}, Lkae;->k0(Lcae;IIILandroid/os/IBinder;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    move-object v0, p1

    .line 69
    move v2, p2

    .line 70
    invoke-interface {v0, v1, v2, v4, v5}, Lkae;->r0(Lcae;IILandroid/os/IBinder;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v6, Ljoh;->c:Lvoh;

    .line 74
    .line 75
    invoke-interface {v0, p1, v2, v3, v4}, Lkae;->v(Lcae;III)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
