.class public final Ld5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4e;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lvnb;

.field public final c:Lht4;

.field public final d:Ljla;

.field public final e:La3l;

.field public final f:Lzzi;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvnb;Lht4;Ljla;La3l;Lzzi;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld5e;->a:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ld5e;->b:Lvnb;

    .line 10
    .line 11
    iput-object p3, p0, Ld5e;->c:Lht4;

    .line 12
    .line 13
    iput-object p4, p0, Ld5e;->d:Ljla;

    .line 14
    .line 15
    iput-object p5, p0, Ld5e;->e:La3l;

    .line 16
    .line 17
    iput-object p6, p0, Ld5e;->f:Lzzi;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final s(Ljava/util/List;Lyqd;Llr5;I)Ldh5;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Lsr5;

    .line 8
    .line 9
    const p1, 0x71c4b693

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ld5e;->a:Ljava/util/List;

    .line 16
    .line 17
    iget p4, p2, Lyqd;->c:I

    .line 18
    .line 19
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lits;

    .line 24
    .line 25
    sget-object p4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lkr5;->a:Luln;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 42
    .line 43
    invoke-static {v0, p3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast v0, Lnn6;

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p3, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    or-int/2addr v2, v3

    .line 61
    invoke-virtual {p3, p4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    or-int/2addr v2, v3

    .line 66
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    if-ne v3, v1, :cond_2

    .line 74
    .line 75
    :cond_1
    invoke-static {p1, p2}, Lkgg;->r(Lits;Lyqd;)Ljkj;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, La5e;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, v3, p0, p2, v1}, La5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1, p4, v2, v4}, Lxv;->g0(Lnn6;Lits;Landroid/content/Context;Lch5;Z)Lhh5;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p3, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v3, Ldh5;

    .line 93
    .line 94
    invoke-virtual {p3, v4}, Lsr5;->p(Z)V

    .line 95
    .line 96
    .line 97
    return-object v3
.end method
