.class public final Lazq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzyq;


# instance fields
.field public final a:Lqgr;

.field public final b:Ll3q;

.field public c:Lovq;

.field public final d:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lazq;->a:Lqgr;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sget-object v1, Lmj3;->b:Lmj3;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v0, v1, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lazq;->b:Ll3q;

    .line 21
    .line 22
    iput-object v0, p0, Lazq;->d:Ll3q;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lovq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazq;->c:Lovq;

    .line 5
    .line 6
    return-void
.end method

.method public final b()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lazq;->a:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lazq;->d:Ll3q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lazq;->c:Lovq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lazq;->a:Lqgr;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v1, v3}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lf6r;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lf6r;-><init>(ZLovq;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lazq;->b:Ll3q;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
