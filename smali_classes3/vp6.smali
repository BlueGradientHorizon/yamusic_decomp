.class public final Lvp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lup6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Landroid/content/Context;

.field public final d:Ljde;

.field public final e:Lfk0;

.field public final f:Lt9k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnn6;JLandroid/content/Context;Ljde;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvp6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p3, p0, Lvp6;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Lvp6;->c:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p6, p0, Lvp6;->d:Ljde;

    .line 17
    .line 18
    invoke-static {p3, p4}, Lloq;->a(J)Lfk0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lvp6;->e:Lfk0;

    .line 23
    .line 24
    sget-object p1, Las1;->a:Las1;

    .line 25
    .line 26
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvp6;->f:Lt9k;

    .line 31
    .line 32
    new-instance p1, Lib4;

    .line 33
    .line 34
    const/16 p3, 0x14

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {p1, p0, p4, p3}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x3

    .line 41
    invoke-static {p2, p4, p4, p1, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lqd4;

    .line 45
    .line 46
    const/16 p5, 0x16

    .line 47
    .line 48
    invoke-direct {p1, p0, p4, p5}, Lqd4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p4, p4, p1, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)Ls7k;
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
    iget-object v0, p0, Lvp6;->e:Lfk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le95;

    .line 8
    .line 9
    iget-wide v0, v0, Le95;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final c()Les1;
    .locals 1

    .line 1
    iget-object v0, p0, Lvp6;->f:Lt9k;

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
