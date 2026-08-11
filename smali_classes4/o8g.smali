.class public final Lo8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln8g;


# instance fields
.field public final a:Lx0;

.field public final b:Ldz7;


# direct methods
.method public constructor <init>(ILkim;Lc8g;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lx0;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lx0;-><init>(ILkim;Lc8g;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo8g;->a:Lx0;

    .line 13
    .line 14
    iget-object p1, v0, Lx0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ldz7;

    .line 17
    .line 18
    iput-object p1, p0, Lo8g;->b:Ldz7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8g;->b:Ldz7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo8g;->a:Lx0;

    .line 2
    .line 3
    iget-object v1, v0, Lx0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkim;

    .line 6
    .line 7
    iget v2, v0, Lx0;->b:I

    .line 8
    .line 9
    const-class v3, Ldwq;

    .line 10
    .line 11
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ldwq;

    .line 16
    .line 17
    iget-object v0, v0, Lx0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ldz7;

    .line 20
    .line 21
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lq8g;

    .line 28
    .line 29
    iget-object v0, v0, Lq8g;->b:Lc8g;

    .line 30
    .line 31
    new-instance v5, Lq8g;

    .line 32
    .line 33
    invoke-direct {v5, p1, v0}, Lq8g;-><init>(ILc8g;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5}, Ldwq;-><init>(Lq8g;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Lkim;->P(ILon4;Lewq;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
