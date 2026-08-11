.class public final synthetic Loq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lnfi;

.field public final synthetic c:Lrzc;

.field public final synthetic d:Lrzc;

.field public final synthetic e:Lrzc;

.field public final synthetic f:Lg40;

.field public final synthetic g:Lke6;

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnfi;Lrzc;Lrzc;Lrzc;Lg40;Lke6;FIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq5;->a:Ljava/lang/Object;

    iput-object p2, p0, Loq5;->b:Lnfi;

    iput-object p3, p0, Loq5;->c:Lrzc;

    iput-object p4, p0, Loq5;->d:Lrzc;

    iput-object p5, p0, Loq5;->e:Lrzc;

    iput-object p6, p0, Loq5;->f:Lg40;

    iput-object p7, p0, Loq5;->g:Lke6;

    iput p8, p0, Loq5;->h:F

    iput p9, p0, Loq5;->i:I

    iput p10, p0, Loq5;->j:I

    iput p11, p0, Loq5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Loq5;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Loq5;->k:I

    .line 18
    .line 19
    invoke-static {p1}, Lydg;->W(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Loq5;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Loq5;->b:Lnfi;

    .line 26
    .line 27
    iget-object v2, p0, Loq5;->c:Lrzc;

    .line 28
    .line 29
    iget-object v3, p0, Loq5;->d:Lrzc;

    .line 30
    .line 31
    iget-object v4, p0, Loq5;->e:Lrzc;

    .line 32
    .line 33
    iget-object v5, p0, Loq5;->f:Lg40;

    .line 34
    .line 35
    iget-object v6, p0, Loq5;->g:Lke6;

    .line 36
    .line 37
    iget v7, p0, Loq5;->h:F

    .line 38
    .line 39
    iget v8, p0, Loq5;->i:I

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Lyd4;->l(Ljava/lang/Object;Lnfi;Lrzc;Lrzc;Lrzc;Lg40;Lke6;FILlr5;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
