.class public abstract Lnzf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lju1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lju1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lju1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnzf;->a:Lju1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Lyzf;)V
.end method

.method public abstract b()Llzf;
.end method

.method public c()Lpmn;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnzf;->b()Llzf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lkv2;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2, v0}, Lkv2;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lnzf;->a(Lyzf;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lpmn;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lpmn;-><init>(Losi;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public abstract d(Lyzf;)V
.end method
