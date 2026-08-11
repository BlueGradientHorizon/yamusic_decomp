.class public final Lm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx3;

.field public final b:Ld3;

.field public final c:Lnn6;

.field public final d:Ljya;

.field public final e:Ldz7;


# direct methods
.method public constructor <init>(Lx3;Ld3;Lpzf;Ljya;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm3;->a:Lx3;

    .line 11
    .line 12
    iput-object p2, p0, Lm3;->b:Ld3;

    .line 13
    .line 14
    iput-object p3, p0, Lm3;->c:Lnn6;

    .line 15
    .line 16
    iput-object p4, p0, Lm3;->d:Ljya;

    .line 17
    .line 18
    iget-object p1, p1, Lx3;->j:Lpmn;

    .line 19
    .line 20
    iget-object p2, p4, Ljya;->b:Logr;

    .line 21
    .line 22
    new-instance p3, Lk3;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    invoke-direct {p3, p4}, Lk3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lm3;->e:Ldz7;

    .line 33
    .line 34
    return-void
.end method
