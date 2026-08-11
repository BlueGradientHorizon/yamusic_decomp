.class public final synthetic Llmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lemv;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lnfi;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lemv;JFZLnfi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmv;->a:Lemv;

    iput-wide p2, p0, Llmv;->b:J

    iput p4, p0, Llmv;->c:F

    iput-boolean p5, p0, Llmv;->d:Z

    iput-object p6, p0, Llmv;->e:Lnfi;

    iput p7, p0, Llmv;->f:I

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
    iget p1, p0, Llmv;->f:I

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
    iget-object v0, p0, Llmv;->a:Lemv;

    .line 18
    .line 19
    iget-wide v1, p0, Llmv;->b:J

    .line 20
    .line 21
    iget v3, p0, Llmv;->c:F

    .line 22
    .line 23
    iget-boolean v4, p0, Llmv;->d:Z

    .line 24
    .line 25
    iget-object v5, p0, Llmv;->e:Lnfi;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lqmv;->j(Lemv;JFZLnfi;Llr5;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
