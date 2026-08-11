.class public final Lhjq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbml;

.field public final b:Lzzi;

.field public final c:Lsnn;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ldz7;


# direct methods
.method public constructor <init>(Lrjq;Lbml;Lzzi;Lsnn;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lhjq;->a:Lbml;

    .line 11
    .line 12
    iput-object p3, p0, Lhjq;->b:Lzzi;

    .line 13
    .line 14
    iput-object p4, p0, Lhjq;->c:Lsnn;

    .line 15
    .line 16
    iget-object p3, p1, Lrjq;->d:Lhlg;

    .line 17
    .line 18
    iget-object p4, p3, Lhlg;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lhjq;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p3, p3, Lhlg;->a:Lxsf;

    .line 23
    .line 24
    iget-object p3, p3, Lxsf;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lhjq;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lrjq;->g:Lpmn;

    .line 29
    .line 30
    iget-object p2, p2, Lbml;->c:Logr;

    .line 31
    .line 32
    new-instance p3, Le3p;

    .line 33
    .line 34
    const/16 p4, 0xb

    .line 35
    .line 36
    invoke-direct {p3, p4}, Le3p;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lhjq;->f:Ldz7;

    .line 44
    .line 45
    return-void
.end method
