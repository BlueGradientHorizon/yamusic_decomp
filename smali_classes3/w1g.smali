.class public final synthetic Lw1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Le95;

.field public final synthetic i:Le95;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLe95;Le95;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw1g;->a:Z

    iput p2, p0, Lw1g;->b:I

    iput-object p3, p0, Lw1g;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lw1g;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lw1g;->e:Z

    iput-boolean p6, p0, Lw1g;->f:Z

    iput-boolean p7, p0, Lw1g;->g:Z

    iput-object p8, p0, Lw1g;->h:Le95;

    iput-object p9, p0, Lw1g;->i:Le95;

    iput p10, p0, Lw1g;->j:I

    iput p11, p0, Lw1g;->k:I

    iput p12, p0, Lw1g;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw1g;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-boolean v0, p0, Lw1g;->a:Z

    .line 18
    .line 19
    iget v1, p0, Lw1g;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lw1g;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Lw1g;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v4, p0, Lw1g;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lw1g;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lw1g;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lw1g;->h:Le95;

    .line 32
    .line 33
    iget-object v8, p0, Lw1g;->i:Le95;

    .line 34
    .line 35
    iget v9, p0, Lw1g;->j:I

    .line 36
    .line 37
    iget v12, p0, Lw1g;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lihu;->j(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLe95;Le95;ILlr5;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
