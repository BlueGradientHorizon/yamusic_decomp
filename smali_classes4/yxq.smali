.class public final Lyxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzyq;


# instance fields
.field public final a:Lqgr;

.field public final b:Lfs;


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
    iput-object v0, p0, Lyxq;->a:Lqgr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Lf6r;

    .line 14
    .line 15
    new-instance v1, Lfs;

    .line 16
    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lyxq;->b:Lfs;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lovq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lyxq;->a:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lyxq;->b:Lfs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
