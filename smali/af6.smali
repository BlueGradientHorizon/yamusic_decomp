.class public final Laf6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkab;

.field public final b:Larb;

.field public final c:Lp9k;

.field public d:Lopq;


# direct methods
.method public constructor <init>(Lkab;Larb;)V
    .locals 3

    .line 1
    sget v0, Landroidx/compose/animation/a;->b:I

    .line 2
    .line 3
    sget-object v0, Laf0;->G:Laf0;

    .line 4
    .line 5
    new-instance v1, Lopq;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2, v0}, Lopq;-><init>(ZLkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laf6;->a:Lkab;

    .line 15
    .line 16
    iput-object p2, p0, Laf6;->b:Larb;

    .line 17
    .line 18
    new-instance p1, Lp9k;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Lp9k;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Laf6;->c:Lp9k;

    .line 25
    .line 26
    iput-object v1, p0, Laf6;->d:Lopq;

    .line 27
    .line 28
    return-void
.end method
