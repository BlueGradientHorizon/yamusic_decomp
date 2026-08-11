.class public final Lifu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljfu;


# instance fields
.field public final a:Lt9k;

.field public final b:Lhfu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkeu;->a:Lkeu;

    .line 5
    .line 6
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lifu;->a:Lt9k;

    .line 11
    .line 12
    sget-object v0, Lhfu;->a:Lhfu;

    .line 13
    .line 14
    iput-object v0, p0, Lifu;->b:Lhfu;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()Lhfu;
    .locals 1

    .line 1
    iget-object v0, p0, Lifu;->b:Lhfu;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()Lt9k;
    .locals 1

    .line 1
    iget-object v0, p0, Lifu;->a:Lt9k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
