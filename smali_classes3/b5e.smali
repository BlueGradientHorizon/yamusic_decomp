.class public final Lb5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4e;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ltxl;

.field public final d:Lrec;

.field public final e:Logk;

.field public final f:Lm7c;

.field public final g:Lvnb;

.field public final h:La3l;

.field public final i:Lzzi;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ltxl;Lrec;Logk;Lm7c;Lvnb;La3l;Lzzi;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lb5e;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lb5e;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lb5e;->c:Ltxl;

    .line 15
    .line 16
    iput-object p4, p0, Lb5e;->d:Lrec;

    .line 17
    .line 18
    iput-object p5, p0, Lb5e;->e:Logk;

    .line 19
    .line 20
    iput-object p6, p0, Lb5e;->f:Lm7c;

    .line 21
    .line 22
    iput-object p7, p0, Lb5e;->g:Lvnb;

    .line 23
    .line 24
    iput-object p8, p0, Lb5e;->h:La3l;

    .line 25
    .line 26
    iput-object p9, p0, Lb5e;->i:Lzzi;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final s(Ljava/util/List;Lyqd;Llr5;I)Ldh5;
    .locals 7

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
    const p1, -0x1997cfaf

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lb5e;->a:Ljava/util/List;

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
    move-object v3, p1

    .line 24
    check-cast v3, Lits;

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    sget-object v0, Lkr5;->a:Luln;

    .line 39
    .line 40
    if-ne p4, v0, :cond_0

    .line 41
    .line 42
    sget-object p4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 43
    .line 44
    invoke-static {p4, p3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-virtual {p3, p4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast p4, Lnn6;

    .line 52
    .line 53
    invoke-virtual {p3, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p3, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    or-int/2addr v1, v2

    .line 62
    iget-object v2, p0, Lb5e;->d:Lrec;

    .line 63
    .line 64
    invoke-virtual {p3, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr v1, v4

    .line 69
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    or-int/2addr v1, v4

    .line 74
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    if-ne v4, v0, :cond_2

    .line 82
    .line 83
    :cond_1
    invoke-static {v3, p2}, Lkgg;->r(Lits;Lyqd;)Ljkj;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v0, Lz4e;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v1, p0

    .line 91
    invoke-direct/range {v0 .. v5}, Lz4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p4, v3, p1, v0, v6}, Lxv;->g0(Lnn6;Lits;Landroid/content/Context;Lch5;Z)Lhh5;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v4, Ldh5;

    .line 102
    .line 103
    invoke-virtual {p3, v6}, Lsr5;->p(Z)V

    .line 104
    .line 105
    .line 106
    return-object v4
.end method
