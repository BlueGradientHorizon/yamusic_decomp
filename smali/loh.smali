.class public final synthetic Lloh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lieg;


# instance fields
.field public final synthetic a:Lqoh;


# direct methods
.method public synthetic constructor <init>(Lqoh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lloh;->a:Lqoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Lzhc;)V
    .locals 2

    .line 1
    check-cast p1, Labl;

    .line 2
    .line 3
    iget-object v0, p0, Lloh;->a:Lqoh;

    .line 4
    .line 5
    iget-object v0, v0, Lqoh;->b:Lanh;

    .line 6
    .line 7
    new-instance v1, Lzal;

    .line 8
    .line 9
    invoke-direct {v1, p2}, Lzal;-><init>(Lzhc;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Labl;->N(Ldbl;Lzal;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Labl;

    .line 2
    .line 3
    iget-object v0, p0, Lloh;->a:Lqoh;

    .line 4
    .line 5
    iget-object v0, v0, Lqoh;->p:Lfpo;

    .line 6
    .line 7
    iget-object v0, v0, Lfpo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmgl;

    .line 10
    .line 11
    iget-object v0, v0, Lmgl;->z:Lvqh;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Labl;->P(Lvqh;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
