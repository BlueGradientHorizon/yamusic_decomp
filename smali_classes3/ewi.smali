.class public final Lewi;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lb3f;

.field public final synthetic c:I

.field public final synthetic d:Lo70;


# direct methods
.method public constructor <init>(Lb3f;ILo70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lewi;->b:Lb3f;

    .line 2
    .line 3
    iput p2, p0, Lewi;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lewi;->d:Lo70;

    .line 6
    .line 7
    invoke-direct {p0}, Lp28;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lewi;->b:Lb3f;

    .line 5
    .line 6
    iget-object v0, v0, Lb3f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcxi;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcxi;->c(Lits;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lits;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lewi;->b:Lb3f;

    .line 9
    .line 10
    iget-object v2, v1, Lb3f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcxi;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lcxi;->a:Landroidx/fragment/app/t;

    .line 21
    .line 22
    new-instance v4, Lkue;

    .line 23
    .line 24
    invoke-direct {v4, v2, p1, v0}, Lkue;-><init>(Lcxi;Lits;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1, v4}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lb3f;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Laif;

    .line 33
    .line 34
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget v2, p0, Lewi;->c:I

    .line 37
    .line 38
    iget-object v3, p0, Lewi;->d:Lo70;

    .line 39
    .line 40
    invoke-virtual {v1, v0, p1, v2, v3}, Laif;->a(Ljava/lang/String;Ljava/lang/String;ILo70;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
