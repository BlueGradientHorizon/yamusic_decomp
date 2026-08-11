.class public final Lhb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lib1;


# instance fields
.field public final a:Lyho;

.field public final b:Lr1d;

.field public final c:Lpmn;


# direct methods
.method public constructor <init>(Lidf;Lyho;Ls1d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhb1;->a:Lyho;

    .line 5
    .line 6
    iput-object p3, p0, Lhb1;->b:Lr1d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnb1;

    .line 13
    .line 14
    iget-object p1, p1, Lnb1;->m:Lpmn;

    .line 15
    .line 16
    iput-object p1, p0, Lhb1;->c:Lpmn;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d()Lr1d;
    .locals 1

    .line 1
    iget-object v0, p0, Lhb1;->b:Lr1d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lr8a;)Lu8a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnn2;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1, p0}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lv8a;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lv8a;-><init>(Lr8a;Ls8a;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lhb1;->c:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lw8g;Lnn6;)Ld9g;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Ld9g;

    .line 5
    .line 6
    new-instance v0, Llc;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p1, v0}, Ld9g;-><init>(Lw8g;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
