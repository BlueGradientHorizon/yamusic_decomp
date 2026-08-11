.class public final Loeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lleh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljde;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lt9k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljde;Lnn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Loeh;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Loeh;->b:Ljde;

    .line 16
    .line 17
    iput-object p4, p0, Loeh;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Loeh;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p6, p0, Loeh;->e:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p1, Lieh;->b:Lieh;

    .line 24
    .line 25
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Loeh;->f:Lt9k;

    .line 30
    .line 31
    new-instance p1, Lwg;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p0, p2}, Lwg;-><init>(Loeh;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 p4, 0x3

    .line 38
    invoke-static {p3, p2, p2, p1, p4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final a(Loeh;Landroid/content/Context;Ljde;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lneh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lneh;

    .line 7
    .line 8
    iget v1, v0, Lneh;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lneh;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lneh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lneh;-><init>(Loeh;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lneh;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lneh;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lwde;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lwde;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lwde;->c:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iput-object p1, p0, Lwde;->o:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Lwde;->a()Lyde;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput v2, v0, Lneh;->l:I

    .line 66
    .line 67
    invoke-interface {p2, p0, v0}, Ljde;->a(Lyde;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, p4, :cond_3

    .line 72
    .line 73
    return-object p4

    .line 74
    :cond_3
    :goto_1
    check-cast p0, Lzde;

    .line 75
    .line 76
    instance-of p1, p0, Lusr;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    check-cast p0, Lusr;

    .line 82
    .line 83
    iget-object p0, p0, Lusr;->a:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object p0, p2

    .line 93
    :goto_2
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    return-object p2
.end method


# virtual methods
.method public final c()Lkeh;
    .locals 1

    .line 1
    iget-object v0, p0, Loeh;->f:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkeh;

    .line 8
    .line 9
    return-object v0
.end method
