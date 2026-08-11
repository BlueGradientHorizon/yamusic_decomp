.class public final synthetic Lqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lna0;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILna0;FIZIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqa0;->a:I

    iput-object p2, p0, Lqa0;->b:Lna0;

    iput p3, p0, Lqa0;->c:F

    iput p4, p0, Lqa0;->d:I

    iput-boolean p5, p0, Lqa0;->e:Z

    iput p6, p0, Lqa0;->f:I

    iput p7, p0, Lqa0;->g:F

    iput p8, p0, Lqa0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v7, p0, Lqa0;->h:I

    .line 2
    .line 3
    iget v0, p0, Lqa0;->a:I

    .line 4
    .line 5
    int-to-float v2, v0

    .line 6
    iget-object v0, p0, Lqa0;->b:Lna0;

    .line 7
    .line 8
    iget v1, p0, Lqa0;->c:F

    .line 9
    .line 10
    iget v3, p0, Lqa0;->d:I

    .line 11
    .line 12
    iget-boolean v4, p0, Lqa0;->e:Z

    .line 13
    .line 14
    iget v5, p0, Lqa0;->f:I

    .line 15
    .line 16
    iget v6, p0, Lqa0;->g:F

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v7}, Lna0;->c(FFIZIFI)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
