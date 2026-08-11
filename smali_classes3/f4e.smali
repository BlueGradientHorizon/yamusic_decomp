.class public final synthetic Lf4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj3k;

.field public final synthetic c:Lnfi;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lpzc;

.field public final synthetic j:Lap5;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILj3k;Lnfi;FIIFZLpzc;Lap5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf4e;->a:I

    iput-object p2, p0, Lf4e;->b:Lj3k;

    iput-object p3, p0, Lf4e;->c:Lnfi;

    iput p4, p0, Lf4e;->d:F

    iput p5, p0, Lf4e;->e:I

    iput p6, p0, Lf4e;->f:I

    iput p7, p0, Lf4e;->g:F

    iput-boolean p8, p0, Lf4e;->h:Z

    iput-object p9, p0, Lf4e;->i:Lpzc;

    iput-object p10, p0, Lf4e;->j:Lap5;

    iput p11, p0, Lf4e;->k:I

    iput p12, p0, Lf4e;->l:I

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
    iget p1, p0, Lf4e;->k:I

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
    iget v0, p0, Lf4e;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lf4e;->b:Lj3k;

    .line 20
    .line 21
    iget-object v2, p0, Lf4e;->c:Lnfi;

    .line 22
    .line 23
    iget v3, p0, Lf4e;->d:F

    .line 24
    .line 25
    iget v4, p0, Lf4e;->e:I

    .line 26
    .line 27
    iget v5, p0, Lf4e;->f:I

    .line 28
    .line 29
    iget v6, p0, Lf4e;->g:F

    .line 30
    .line 31
    iget-boolean v7, p0, Lf4e;->h:Z

    .line 32
    .line 33
    iget-object v8, p0, Lf4e;->i:Lpzc;

    .line 34
    .line 35
    iget-object v9, p0, Lf4e;->j:Lap5;

    .line 36
    .line 37
    iget v12, p0, Lf4e;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lk4e;->a(ILj3k;Lnfi;FIIFZLpzc;Lap5;Llr5;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
