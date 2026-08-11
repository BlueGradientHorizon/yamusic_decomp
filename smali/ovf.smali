.class public final Lovf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ligh;

.field public c:Lkim;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovf;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance p1, Ligh;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ligh;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lovf;->b:Ligh;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(IJ)Lnvf;
    .locals 6

    .line 1
    iget-object v1, p0, Lovf;->c:Lkim;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgpm;

    .line 6
    .line 7
    iget-object v5, p0, Lovf;->b:Ligh;

    .line 8
    .line 9
    move v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lgpm;-><init>(Lkim;IJLigh;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Lkim;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lhpm;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lhpm;->b(Lgpm;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object p1, Lqta;->a:Lqta;

    .line 23
    .line 24
    return-object p1
.end method
