.class public final Lxco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzco;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lhah;


# direct methods
.method public constructor <init>(Lhah;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxco;->b:Lhah;

    .line 5
    .line 6
    iput-object p2, p0, Lxco;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfdo;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lfdo;->a:Lnp4;

    .line 2
    .line 3
    iget-object v1, p0, Lxco;->b:Lhah;

    .line 4
    .line 5
    iget-object v1, v1, Lhah;->a:Lw5i;

    .line 6
    .line 7
    iget-object v1, v1, Lw5i;->d:Le1n;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lxco;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Li2i;

    .line 15
    .line 16
    new-instance v3, Ld1n;

    .line 17
    .line 18
    iget-object v1, v1, Le1n;->a:Ljak;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Ld1n;-><init>(Li2i;Ljak;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3}, Lulr;->F(Ld1n;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lfdo;->a:Lnp4;

    .line 27
    .line 28
    invoke-interface {p1}, Lulr;->flush()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
