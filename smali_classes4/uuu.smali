.class public final Luuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvuu;


# instance fields
.field public final a:Lqgr;

.field public final b:Lqgr;

.field public final c:Lnmn;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxuu;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lxuu;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Luuu;->a:Lqgr;

    .line 15
    .line 16
    iput-object v0, p0, Luuu;->b:Lqgr;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-static {v1, v1, v0, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lnmn;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lnmn;-><init>(Lksi;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Luuu;->c:Lnmn;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lgp5;)V
    .locals 3

    .line 1
    :cond_0
    iget-object p1, p0, Luuu;->a:Lqgr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxuu;

    .line 9
    .line 10
    iget-boolean v1, v1, Lxuu;->a:Z

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    new-instance v2, Lxuu;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lxuu;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-void
.end method

.method public final b()Lnmn;
    .locals 1

    .line 1
    iget-object v0, p0, Luuu;->c:Lnmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Luuu;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
