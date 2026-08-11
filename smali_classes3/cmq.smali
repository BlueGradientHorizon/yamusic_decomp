.class public final Lcmq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt9k;

.field public b:I

.field public c:F

.field public final d:Lnfi;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcmq;->a:Lt9k;

    .line 14
    .line 15
    new-instance v0, Lx1q;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lx1q;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Llr7;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Llr7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lwzj;->a:Lwzj;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x34

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/a;->b(Le0p;Lwzj;ZZLhri;I)Lnfi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lkq4;->a:F

    .line 39
    .line 40
    sget-object v1, Lkfi;->a:Lkfi;

    .line 41
    .line 42
    sget-object v2, Luln;->i:Luln;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcmq;->d:Lnfi;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcmq;->a:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
