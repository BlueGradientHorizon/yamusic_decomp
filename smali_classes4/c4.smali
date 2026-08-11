.class public final Lc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzmp;

.field public final b:Ljya;

.field public final c:Ldz7;


# direct methods
.method public constructor <init>(Lo4;Lzmp;Ljya;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lc4;->a:Lzmp;

    .line 8
    .line 9
    iput-object p3, p0, Lc4;->b:Ljya;

    .line 10
    .line 11
    iget-object p1, p1, Lo4;->e:Lpmn;

    .line 12
    .line 13
    iget-object p2, p3, Ljya;->b:Logr;

    .line 14
    .line 15
    new-instance p3, Lk3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p3, v0}, Lk3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lc4;->c:Ldz7;

    .line 26
    .line 27
    return-void
.end method
