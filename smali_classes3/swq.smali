.class public final synthetic Lswq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lhri;

.field public final synthetic c:Lps7;

.field public final synthetic d:Lhwq;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FLhri;Lps7;Lhwq;ZFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lswq;->a:F

    iput-object p2, p0, Lswq;->b:Lhri;

    iput-object p3, p0, Lswq;->c:Lps7;

    iput-object p4, p0, Lswq;->d:Lhwq;

    iput-boolean p5, p0, Lswq;->e:Z

    iput p6, p0, Lswq;->f:F

    iput p7, p0, Lswq;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lswq;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget v0, p0, Lswq;->a:F

    .line 18
    .line 19
    iget-object v1, p0, Lswq;->b:Lhri;

    .line 20
    .line 21
    iget-object v2, p0, Lswq;->c:Lps7;

    .line 22
    .line 23
    iget-object v3, p0, Lswq;->d:Lhwq;

    .line 24
    .line 25
    iget-boolean v4, p0, Lswq;->e:Z

    .line 26
    .line 27
    iget v5, p0, Lswq;->f:F

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Laxq;->d(FLhri;Lps7;Lhwq;ZFLlr5;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
