.class public final Lqcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lgem;

.field public final synthetic b:Lpbb;

.field public final synthetic c:Ln3s;

.field public final synthetic d:Lk0t;


# direct methods
.method public constructor <init>(Lgem;Lpbb;Ln3s;Lk0t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqcm;->a:Lgem;

    .line 5
    .line 6
    iput-object p2, p0, Lqcm;->b:Lpbb;

    .line 7
    .line 8
    iput-object p3, p0, Lqcm;->c:Ln3s;

    .line 9
    .line 10
    iput-object p4, p0, Lqcm;->d:Lk0t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Ljkj;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqcm;->d:Lk0t;

    .line 18
    .line 19
    iget-object v0, v0, Lk0t;->b:Lkdc;

    .line 20
    .line 21
    iget-object v1, p0, Lqcm;->a:Lgem;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lgem;->e:Lxnb;

    .line 27
    .line 28
    iget-object v2, p0, Lqcm;->b:Lpbb;

    .line 29
    .line 30
    iget-object v3, p0, Lqcm;->c:Ln3s;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne p1, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v0, p3, p2}, Lvnb;->l(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1, p3, v0}, Lvnb;->f(Ljkj;Lkdc;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
