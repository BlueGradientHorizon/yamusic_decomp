.class public final synthetic Lk03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrqv;

.field public final synthetic c:Lnqn;

.field public final synthetic d:F

.field public final synthetic e:Lkov;


# direct methods
.method public synthetic constructor <init>(ILrqv;Lnqn;FLkov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk03;->a:I

    iput-object p2, p0, Lk03;->b:Lrqv;

    iput-object p3, p0, Lk03;->c:Lnqn;

    iput p4, p0, Lk03;->d:F

    iput-object p5, p0, Lk03;->e:Lkov;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lhko;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Llr5;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    move v0, p1

    .line 16
    :goto_0
    iget p2, p0, Lk03;->a:I

    .line 17
    .line 18
    if-ge v0, p2, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lk03;->b:Lrqv;

    .line 21
    .line 22
    iget-object p3, p3, Lrqv;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    move-object v1, p3

    .line 29
    check-cast v1, Lqqv;

    .line 30
    .line 31
    new-instance p3, Lsrv;

    .line 32
    .line 33
    new-instance v2, Lq48;

    .line 34
    .line 35
    iget v3, p0, Lk03;->d:F

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lq48;-><init>(F)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, v2}, Lsrv;-><init>(Lx48;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v3}, Lrwg;->V(Lxld;F)Lxld;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v6, 0x0

    .line 48
    iget-object v2, p0, Lk03;->c:Lnqn;

    .line 49
    .line 50
    iget-object v4, p0, Lk03;->e:Lkov;

    .line 51
    .line 52
    invoke-static/range {v0 .. v6}, Lzg3;->j(ILqqv;Lnqn;Lxld;Lkov;Llr5;I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p2, p2, -0x1

    .line 56
    .line 57
    if-eq v0, p2, :cond_0

    .line 58
    .line 59
    move-object p2, v5

    .line 60
    check-cast p2, Lsr5;

    .line 61
    .line 62
    const p3, 0x5863f504

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lhko;->a()Lxld;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p3, p2, p1}, Lusg;->q(Lxld;Llr5;I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p2, p1}, Lsr5;->p(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    move-object p2, v5

    .line 80
    check-cast p2, Lsr5;

    .line 81
    .line 82
    const p3, 0x580fcdd5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
