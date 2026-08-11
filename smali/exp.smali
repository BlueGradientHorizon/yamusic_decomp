.class public final Lexp;
.super Lws2;
.source "SourceFile"


# instance fields
.field public final D:Lcd6;

.field public final E:Lbt5;

.field public final F:Lata;


# direct methods
.method public constructor <init>(Lf1h;Ltpf;Lbt5;Lc0h;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lws2;-><init>(Lf1h;Ltpf;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lexp;->E:Lbt5;

    .line 5
    .line 6
    new-instance p3, Lbxp;

    .line 7
    .line 8
    iget-object p2, p2, Ltpf;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Lbxp;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcd6;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lcd6;-><init>(Lf1h;Lws2;Lbxp;Lc0h;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lexp;->D:Lcd6;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lcd6;->b(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lws2;->p:Ltpf;

    .line 29
    .line 30
    iget-object p1, p1, Ltpf;->x:Lht4;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lata;

    .line 35
    .line 36
    invoke-direct {p2, p0, p0, p1}, Lata;-><init>(Lws2;Lws2;Lht4;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lexp;->F:Lata;

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lws2;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lexp;->D:Lcd6;

    .line 5
    .line 6
    iget-object v0, p0, Lws2;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, p3}, Lcd6;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lw1h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lws2;->f(Lw1h;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp1h;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lexp;->F:Lata;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p2, v1, Lata;->c:Lt95;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lvs2;->j(Lw1h;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lp1h;->E:Ljava/lang/Float;

    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lata;->c(Lw1h;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lp1h;->F:Ljava/lang/Float;

    .line 34
    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p2, v1, Lata;->e:Lakc;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lvs2;->j(Lw1h;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object v0, Lp1h;->G:Ljava/lang/Float;

    .line 46
    .line 47
    if-ne p2, v0, :cond_3

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object p2, v1, Lata;->f:Lakc;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lvs2;->j(Lw1h;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-object v0, Lp1h;->H:Ljava/lang/Float;

    .line 58
    .line 59
    if-ne p2, v0, :cond_4

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object p2, v1, Lata;->g:Lakc;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lvs2;->j(Lw1h;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxsa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lexp;->F:Lata;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lata;->b(Landroid/graphics/Matrix;I)Lxsa;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    iget-object v0, p0, Lexp;->D:Lcd6;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcd6;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxsa;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k()Lh2x;
    .locals 1

    .line 1
    iget-object v0, p0, Lws2;->p:Ltpf;

    .line 2
    .line 3
    iget-object v0, v0, Ltpf;->w:Lh2x;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lexp;->E:Lbt5;

    .line 9
    .line 10
    iget-object v0, v0, Lws2;->p:Ltpf;

    .line 11
    .line 12
    iget-object v0, v0, Ltpf;->w:Lh2x;

    .line 13
    .line 14
    return-object v0
.end method

.method public final o(Lkcf;ILjava/util/ArrayList;Lkcf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lexp;->D:Lcd6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcd6;->c(Lkcf;ILjava/util/ArrayList;Lkcf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
