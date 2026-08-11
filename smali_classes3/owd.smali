.class public final Lowd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmwd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnn6;

.field public final c:J

.field public final d:Landroid/content/Context;

.field public final e:Ljde;

.field public final f:Z

.field public final g:Llvd;

.field public final h:Ll3q;

.field public final i:Lfk0;

.field public final j:Lt9k;

.field public final k:Lt9k;

.field public final l:Lt9k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnn6;JLandroid/content/Context;Ljde;ZLlvd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lowd;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lowd;->b:Lnn6;

    .line 16
    .line 17
    iput-wide p3, p0, Lowd;->c:J

    .line 18
    .line 19
    iput-object p5, p0, Lowd;->d:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p6, p0, Lowd;->e:Ljde;

    .line 22
    .line 23
    iput-boolean p7, p0, Lowd;->f:Z

    .line 24
    .line 25
    iput-object p8, p0, Lowd;->g:Llvd;

    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    const/4 p5, 0x0

    .line 29
    const/4 p6, 0x0

    .line 30
    invoke-static {p5, p5, p6, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lowd;->h:Ll3q;

    .line 35
    .line 36
    invoke-static {p3, p4}, Lloq;->a(J)Lfk0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lowd;->i:Lfk0;

    .line 41
    .line 42
    sget-object p1, Las1;->a:Las1;

    .line 43
    .line 44
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lowd;->j:Lt9k;

    .line 49
    .line 50
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lowd;->k:Lt9k;

    .line 55
    .line 56
    sget-wide p3, Le95;->n:J

    .line 57
    .line 58
    invoke-static {p3, p4}, Lzz1;->j(J)Lt9k;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lowd;->l:Lt9k;

    .line 63
    .line 64
    new-instance p1, Lnwd;

    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    invoke-direct {p1, p0, p6, p3}, Lnwd;-><init>(Lowd;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x3

    .line 71
    invoke-static {p2, p6, p6, p1, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final e(Lowd;Lzde;)Les1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Luhb;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    new-instance p0, Lbs1;

    .line 9
    .line 10
    check-cast p1, Luhb;

    .line 11
    .line 12
    iget-object v0, p1, Luhb;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lowd;->f(Landroid/graphics/drawable/Drawable;)Ls7k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-direct {p0, v0, p1}, Lbs1;-><init>(Ls7k;Luhb;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of p0, p1, Lusr;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    new-instance p0, Lds1;

    .line 31
    .line 32
    check-cast p1, Lusr;

    .line 33
    .line 34
    iget-object v0, p1, Lusr;->a:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-static {v0}, Lowd;->f(Landroid/graphics/drawable/Drawable;)Ls7k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0, p1}, Lds1;-><init>(Ls7k;Lusr;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;)Ls7k;
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln43;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lyg0;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lyg0;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ln43;-><init>(Lyg0;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lx95;

    .line 30
    .line 31
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Luyw;->e(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-direct {v0, v1, v2}, Lx95;-><init>(J)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    new-instance v0, Lvqa;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0}, Lvqa;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lowd;->g:Llvd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Llvd;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lowd;->i:Lfk0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Le95;

    .line 17
    .line 18
    iget-wide v0, v0, Le95;->a:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lowd;->g:Llvd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Llvd;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lowd;->l:Lt9k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Le95;

    .line 17
    .line 18
    iget-wide v0, v0, Le95;->a:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Les1;
    .locals 1

    .line 1
    iget-object v0, p0, Lowd;->j:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Les1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Les1;
    .locals 1

    .line 1
    iget-object v0, p0, Lowd;->k:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Les1;

    .line 8
    .line 9
    return-object v0
.end method
