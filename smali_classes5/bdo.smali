.class public final Lbdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzco;


# instance fields
.field public final synthetic a:Lhah;


# direct methods
.method public constructor <init>(Lhah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdo;->a:Lhah;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfdo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lfdo;->a:Lnp4;

    .line 2
    .line 3
    new-instance v1, Lkuc;

    .line 4
    .line 5
    iget-object v2, p0, Lbdo;->a:Lhah;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lkuc;-><init>(Lhah;Lfdo;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnp4;->v0(Lpp4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
