.class public final Lf9p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lypq;


# instance fields
.field public final a:Lupq;

.field public final b:Lbxf;

.field public final c:Lbxf;


# direct methods
.method public constructor <init>(Ljob;Lvxo;Lxnb;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lupq;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lupq;-><init>(Ljob;Lvxo;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lf9p;->a:Lupq;

    .line 13
    .line 14
    new-instance v1, Lxnb;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v1, v2, p1, p2}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lbxf;

    .line 22
    .line 23
    new-instance p2, Lsqn;

    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    invoke-direct {p2, v2, p3, p0}, Lsqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lxoe;

    .line 34
    .line 35
    const/16 p3, 0xe

    .line 36
    .line 37
    invoke-direct {p2, p3}, Lxoe;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0, v1}, Lxoe;->u(Lxoe;Lupq;Lxnb;)Lbxf;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lbxf;->e(Lbxf;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lbxf;->d()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lf9p;->b:Lbxf;

    .line 51
    .line 52
    iput-object p1, p0, Lf9p;->c:Lbxf;

    .line 53
    .line 54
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
    iget-object v0, p0, Lf9p;->b:Lbxf;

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
