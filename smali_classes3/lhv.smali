.class public final Llhv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll3q;

.field public final b:Lt9k;

.field public final c:Lt9k;


# direct methods
.method public constructor <init>(Lnn6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x7

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v1, p1, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Llhv;->a:Ll3q;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Llhv;->b:Lt9k;

    .line 23
    .line 24
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Llhv;->c:Lt9k;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Ldh6;)V
    .locals 6

    .line 1
    instance-of v0, p2, Lkhv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkhv;

    .line 7
    .line 8
    iget v1, v0, Lkhv;->l:I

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
    iput v1, v0, Lkhv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkhv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkhv;-><init>(Llhv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkhv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkhv;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lib8;->a:Lhr7;

    .line 50
    .line 51
    sget-object p2, Lu7h;->a:Litd;

    .line 52
    .line 53
    new-instance v2, Lq9v;

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v2, p0, p1, v5, v4}, Lq9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lkhv;->l:I

    .line 61
    .line 62
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_1
    invoke-static {}, Lxk7;->g()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
