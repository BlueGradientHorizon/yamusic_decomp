.class public final synthetic Lqq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnfi;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lg40;

.field public final synthetic g:Lke6;

.field public final synthetic h:F

.field public final synthetic i:Ln95;

.field public final synthetic j:I

.field public final synthetic k:Lap5;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILap5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqq5;->b:Ljava/lang/String;

    iput-object p3, p0, Lqq5;->c:Lnfi;

    iput-object p4, p0, Lqq5;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lqq5;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lqq5;->f:Lg40;

    iput-object p7, p0, Lqq5;->g:Lke6;

    iput p8, p0, Lqq5;->h:F

    iput-object p9, p0, Lqq5;->i:Ln95;

    iput p10, p0, Lqq5;->j:I

    iput-object p11, p0, Lqq5;->k:Lap5;

    iput p12, p0, Lqq5;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqq5;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lqq5;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lqq5;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lqq5;->c:Lnfi;

    .line 22
    .line 23
    iget-object v3, p0, Lqq5;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v4, p0, Lqq5;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Lqq5;->f:Lg40;

    .line 28
    .line 29
    iget-object v6, p0, Lqq5;->g:Lke6;

    .line 30
    .line 31
    iget v7, p0, Lqq5;->h:F

    .line 32
    .line 33
    iget-object v8, p0, Lqq5;->i:Ln95;

    .line 34
    .line 35
    iget v9, p0, Lqq5;->j:I

    .line 36
    .line 37
    iget-object v10, p0, Lqq5;->k:Lap5;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lyd4;->k(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILap5;Llr5;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
