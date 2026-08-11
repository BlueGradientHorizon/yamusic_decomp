.class public final Lssq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lypq;
.implements Lrpq;


# instance fields
.field public final a:Lbxf;


# direct methods
.method public constructor <init>(Lupq;Lxnb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbxf;

    .line 5
    .line 6
    new-instance v1, Lsqn;

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    invoke-direct {v1, v2, p2, p1}, Lsqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lxoe;

    .line 17
    .line 18
    const/16 v2, 0xe

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lxoe;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, p2}, Lxoe;->u(Lxoe;Lupq;Lxnb;)Lbxf;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lbxf;->e(Lbxf;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lbxf;->d()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lssq;->a:Lbxf;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzsf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lssq;->a:Lbxf;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbxf;->c(Ljava/lang/String;)Lxpq;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lqpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lssq;->a:Lbxf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbxf;->b(Ljava/lang/String;)Lqpq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
