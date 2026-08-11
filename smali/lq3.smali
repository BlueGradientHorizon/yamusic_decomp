.class public final Llq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lly7;


# instance fields
.field public a:Llk3;

.field public b:Lpqa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu5b;->a:Lu5b;

    .line 5
    .line 6
    iput-object v0, p0, Llq3;->a:Llk3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Lpqa;
    .locals 2

    .line 1
    new-instance v0, Lkq3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lkq3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Lpqa;
    .locals 1

    .line 1
    new-instance v0, Lpqa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lpqa;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object v0, p0, Llq3;->b:Lpqa;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Llq3;->a:Llk3;

    .line 2
    .line 3
    invoke-interface {v0}, Llk3;->getDensity()Lly7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lly7;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final i0()F
    .locals 1

    .line 1
    iget-object v0, p0, Llq3;->a:Llk3;

    .line 2
    .line 3
    invoke-interface {v0}, Llk3;->getDensity()Lly7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lly7;->i0()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
