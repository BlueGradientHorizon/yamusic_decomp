.class public final synthetic Lpa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZIFIZIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa0;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lpa0;->b:Z

    iput p3, p0, Lpa0;->c:I

    iput p4, p0, Lpa0;->d:F

    iput p5, p0, Lpa0;->e:I

    iput-boolean p6, p0, Lpa0;->f:Z

    iput p7, p0, Lpa0;->g:I

    iput p8, p0, Lpa0;->h:F

    iput p9, p0, Lpa0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lna0;

    .line 2
    .line 3
    sget-object v1, Ljg3;->c:Ljg3;

    .line 4
    .line 5
    iget-object v2, p0, Lpa0;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lna0;-><init>(Ljg3;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lpa0;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lpa0;->c:I

    .line 15
    .line 16
    int-to-float v2, v1

    .line 17
    iget v1, p0, Lpa0;->d:F

    .line 18
    .line 19
    iget v3, p0, Lpa0;->e:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lpa0;->f:Z

    .line 22
    .line 23
    iget v5, p0, Lpa0;->g:I

    .line 24
    .line 25
    iget v6, p0, Lpa0;->h:F

    .line 26
    .line 27
    iget v7, p0, Lpa0;->i:I

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, Lna0;->c(FFIZIFI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method
