.class public final Lt87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luae;
.implements Lxb4;


# instance fields
.field public final a:Lr7e;

.field public final b:Ls87;

.field public final c:Ld2n;


# direct methods
.method public constructor <init>(Ls87;Lr7e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt87;->b:Ls87;

    .line 5
    .line 6
    iput-object p2, p0, Lt87;->a:Lr7e;

    .line 7
    .line 8
    iget-object v0, p1, Ls87;->x:Ld2n;

    .line 9
    .line 10
    iget-object v1, p1, Ls87;->v:Ld2n;

    .line 11
    .line 12
    iget-object p1, p1, Ls87;->z:Ld2n;

    .line 13
    .line 14
    new-instance v2, Llq2;

    .line 15
    .line 16
    invoke-direct {v2, p2, v0, v1, p1}, Llq2;-><init>(Lr7e;Ld2n;Ld2n;Ld2n;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lt87;->c:Ld2n;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lghk;
    .locals 1

    .line 1
    iget-object v0, p0, Lt87;->c:Ld2n;

    .line 2
    .line 3
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lghk;

    .line 8
    .line 9
    return-object v0
.end method
