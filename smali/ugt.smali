.class public abstract Lugt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lchs;

.field public static final b:Ltir;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v14, Lr6g;

    .line 2
    .line 3
    sget v0, Lo6g;->b:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v14, v1, v0}, Lr6g;-><init>(IF)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lchs;->d:Lchs;

    .line 10
    .line 11
    sget-object v13, Lmq7;->a:Lhxk;

    .line 12
    .line 13
    const/16 v16, 0x0

    .line 14
    .line 15
    const v17, 0xe7ffff

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const-wide/16 v11, 0x0

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    invoke-static/range {v1 .. v17}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lugt;->a:Lchs;

    .line 35
    .line 36
    sget-object v0, Llmp;->Z:Llmp;

    .line 37
    .line 38
    new-instance v1, Ltir;

    .line 39
    .line 40
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lugt;->b:Ltir;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lchs;)Lchs;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lchs;->a:Lv6r;

    .line 4
    .line 5
    iget-object v0, v0, Lv6r;->f:Lrqc;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const/16 v16, 0x0

    .line 11
    .line 12
    const v17, 0xffffdf

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    sget-object v7, Lrqc;->a:Ltn7;

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    invoke-static/range {v1 .. v17}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
