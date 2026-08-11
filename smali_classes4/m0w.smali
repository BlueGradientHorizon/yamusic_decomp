.class public final synthetic Lm0w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lsgh;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FZZZLsgh;F)V
    .locals 1

    .line 1
    sget-object v0, Lugh;->a:Lugh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm0w;->a:F

    iput-boolean p2, p0, Lm0w;->b:Z

    iput-boolean p3, p0, Lm0w;->c:Z

    iput-boolean p4, p0, Lm0w;->d:Z

    iput-object p5, p0, Lm0w;->e:Lsgh;

    iput p6, p0, Lm0w;->f:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v6, Lugh;->a:Lugh;

    .line 4
    .line 5
    new-instance v1, Ll0w;

    .line 6
    .line 7
    const/high16 v17, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    iget v7, v0, Lm0w;->a:F

    .line 14
    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iget-boolean v9, v0, Lm0w;->b:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lm0w;->c:Z

    .line 20
    .line 21
    iget-boolean v14, v0, Lm0w;->d:Z

    .line 22
    .line 23
    iget-object v15, v0, Lm0w;->e:Lsgh;

    .line 24
    .line 25
    iget v11, v0, Lm0w;->f:F

    .line 26
    .line 27
    move/from16 v16, v11

    .line 28
    .line 29
    move v11, v9

    .line 30
    move v12, v9

    .line 31
    move v13, v9

    .line 32
    invoke-direct/range {v1 .. v17}, Ll0w;-><init>(FFIILugh;FFZZZZZZLsgh;FF)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
