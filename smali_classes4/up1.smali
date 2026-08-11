.class public final Lup1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lie1;

.field public final b:Lbml;

.field public final c:Z

.field public final d:Ldz7;


# direct methods
.method public constructor <init>(Lgq1;Lie1;Lbml;Z)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lup1;->a:Lie1;

    .line 8
    .line 9
    iput-object p3, p0, Lup1;->b:Lbml;

    .line 10
    .line 11
    iput-boolean p4, p0, Lup1;->c:Z

    .line 12
    .line 13
    iget-object p1, p1, Lgq1;->i:Lpmn;

    .line 14
    .line 15
    iget-object p2, p3, Lbml;->c:Logr;

    .line 16
    .line 17
    new-instance p3, Lk3;

    .line 18
    .line 19
    const/16 p4, 0x17

    .line 20
    .line 21
    invoke-direct {p3, p4, p0}, Lk3;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, p3}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lup1;->d:Ldz7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lalb;Linl;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v3, p2, Linl;->b:Ljkj;

    .line 5
    .line 6
    iget-object p2, p2, Linl;->a:Laml;

    .line 7
    .line 8
    iget v4, p2, Laml;->b:I

    .line 9
    .line 10
    iget-object v2, p2, Laml;->a:Lhnl;

    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    iget-object v0, p0, Lup1;->b:Lbml;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lbml;->b(Lbml;Lalb;Lhnl;Ljkj;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
