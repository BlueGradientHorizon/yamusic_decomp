.class public final synthetic Llts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loys;


# instance fields
.field public final synthetic a:Lrxg;


# direct methods
.method public synthetic constructor <init>(Lrxg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llts;->a:Lrxg;

    return-void
.end method


# virtual methods
.method public final a(Lits;)Lja;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llts;->a:Lrxg;

    .line 5
    .line 6
    iget-object v0, v0, Lrxg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqbs;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqbs;->a(Lits;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lfa;->a:Lfa;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lga;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Track is not cached for offline playback"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lga;-><init>(Ljava/lang/RuntimeException;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
