.class public final synthetic Lbwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbi3;

.field public final synthetic b:F

.field public final synthetic c:Ljh3;

.field public final synthetic d:Lcwd;

.field public final synthetic e:Le95;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lbi3;FLjh3;Lcwd;Le95;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwd;->a:Lbi3;

    iput p2, p0, Lbwd;->b:F

    iput-object p3, p0, Lbwd;->c:Ljh3;

    iput-object p4, p0, Lbwd;->d:Lcwd;

    iput-object p5, p0, Lbwd;->e:Le95;

    iput-boolean p6, p0, Lbwd;->f:Z

    iput-object p7, p0, Lbwd;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lbwd;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lbwd;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbwd;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lbwd;->a:Lbi3;

    .line 18
    .line 19
    iget v1, p0, Lbwd;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Lbwd;->c:Ljh3;

    .line 22
    .line 23
    iget-object v3, p0, Lbwd;->d:Lcwd;

    .line 24
    .line 25
    iget-object v4, p0, Lbwd;->e:Le95;

    .line 26
    .line 27
    iget-boolean v5, p0, Lbwd;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lbwd;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Lbwd;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lzg3;->n(Lbi3;FLjh3;Lcwd;Le95;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
