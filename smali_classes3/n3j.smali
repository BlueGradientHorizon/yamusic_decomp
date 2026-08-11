.class public final Ln3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpq;


# instance fields
.field public final synthetic a:Lbe;


# direct methods
.method public constructor <init>(Lg86;Lxnb;Ll86;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbe;

    .line 5
    .line 6
    new-instance v1, Ljmf;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, v2, p2}, Ljmf;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, v1}, Lbe;-><init>(Lg86;Lxnb;Ll86;Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln3j;->a:Lbe;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3j;->a:Lbe;

    .line 2
    .line 3
    iget-object v0, v0, Lbe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvpq;

    .line 6
    .line 7
    return-object v0
.end method

.method public final b()Lqpq;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3j;->a:Lbe;

    .line 2
    .line 3
    iget-object v0, v0, Lbe;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lilg;

    .line 6
    .line 7
    return-object v0
.end method
