.class public final Lx6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lswp;


# instance fields
.field public final a:Llzs;


# direct methods
.method public constructor <init>(Llzs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6d;->a:Llzs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G(JLiqf;Lly7;)Lu9g;
    .locals 3

    .line 1
    invoke-static {}, Lph0;->a()Lnh0;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lueg;->h(JJ)Ljqn;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lxck;->a:Lxck;

    .line 15
    .line 16
    iget-object p3, p4, Lnh0;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    new-instance p3, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p3, p4, Lnh0;->b:Landroid/graphics/RectF;

    .line 26
    .line 27
    :cond_0
    iget-object p3, p4, Lnh0;->b:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v0, p1, Ljqn;->a:F

    .line 33
    .line 34
    iget v1, p1, Ljqn;->b:F

    .line 35
    .line 36
    iget v2, p1, Ljqn;->c:F

    .line 37
    .line 38
    iget p1, p1, Ljqn;->d:F

    .line 39
    .line 40
    invoke-virtual {p3, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p4, Lnh0;->a:Landroid/graphics/Path;

    .line 44
    .line 45
    iget-object p3, p4, Lnh0;->b:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lph0;->b(Lxck;)Landroid/graphics/Path$Direction;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Lnh0;->b()V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lu0k;

    .line 61
    .line 62
    invoke-direct {p1, p4}, Lu0k;-><init>(Ladk;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lx6d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lx6d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object p1, v1

    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v1, p1, Lx6d;->a:Llzs;

    .line 16
    .line 17
    :cond_2
    iget-object p1, p0, Lx6d;->a:Llzs;

    .line 18
    .line 19
    if-ne v1, p1, :cond_3

    .line 20
    .line 21
    :goto_1
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_3
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx6d;->a:Llzs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
