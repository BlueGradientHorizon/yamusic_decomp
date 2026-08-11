.class public abstract Lscq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfzk;


# instance fields
.field public final a:Lc1s;

.field public b:Lbrw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvg;->C:Lvg;

    .line 5
    .line 6
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lscq;->a:Lc1s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lscq;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkzk;

    .line 8
    .line 9
    iget-object v0, v0, Lkzk;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public abstract d()Lelw;
.end method

.method public abstract e()Lprw;
.end method
