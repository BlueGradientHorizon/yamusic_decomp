.class public final Lmfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljfu;


# instance fields
.field public final a:Lt9k;

.field public final synthetic b:Lfk0;

.field public final synthetic c:Lnsi;

.field public final synthetic d:Lnsi;

.field public final synthetic e:Llgr;


# direct methods
.method public constructor <init>(Lpeu;Lfk0;Lnsi;Lnsi;Lcri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmfu;->b:Lfk0;

    .line 5
    .line 6
    iput-object p3, p0, Lmfu;->c:Lnsi;

    .line 7
    .line 8
    iput-object p4, p0, Lmfu;->d:Lnsi;

    .line 9
    .line 10
    iput-object p5, p0, Lmfu;->e:Llgr;

    .line 11
    .line 12
    iget-object p1, p1, Lpeu;->d:Lt9k;

    .line 13
    .line 14
    iput-object p1, p0, Lmfu;->a:Lt9k;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lmfu;->e:Llgr;

    .line 2
    .line 3
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Lhfu;
    .locals 1

    .line 1
    iget-object v0, p0, Lmfu;->d:Lnsi;

    .line 2
    .line 3
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhfu;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lmfu;->b:Lfk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()Lt9k;
    .locals 1

    .line 1
    iget-object v0, p0, Lmfu;->a:Lt9k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmfu;->c:Lnsi;

    .line 2
    .line 3
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
