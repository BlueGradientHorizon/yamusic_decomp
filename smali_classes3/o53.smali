.class public final Lo53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lr6g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lo53;->a:F

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lo53;->b:F

    .line 9
    .line 10
    new-instance v0, Lr6g;

    .line 11
    .line 12
    sget v1, Lo6g;->b:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v1}, Lr6g;-><init>(IF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lo53;->c:Lr6g;

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lchs;
    .locals 18

    .line 1
    sget-object v0, Lnu0;->a:Lr6g;

    .line 2
    .line 3
    sget-object v0, Lr6g;->c:Lr6g;

    .line 4
    .line 5
    invoke-static {}, Lnu0;->l()Lchs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    const v17, 0xefffff

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    sget-object v14, Lo53;->c:Lr6g;

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    invoke-static/range {v1 .. v17}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static b()Lchs;
    .locals 18

    .line 1
    sget-object v0, Lnu0;->a:Lr6g;

    .line 2
    .line 3
    sget-object v0, Lr6g;->c:Lr6g;

    .line 4
    .line 5
    invoke-static {}, Lnu0;->e()Lchs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    const v17, 0xefffff

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    sget-object v14, Lo53;->c:Lr6g;

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    invoke-static/range {v1 .. v17}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static c(Lina;Lina;I)Ll3k;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p0, v1

    .line 7
    :cond_0
    const/16 v0, 0x8

    .line 8
    .line 9
    and-int/2addr p2, v0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_1
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget p0, p0, Lina;->a:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    int-to-float p0, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget p1, p1, Lina;->a:F

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_3
    const/16 p1, 0x10

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    :goto_1
    new-instance p2, Ll3k;

    .line 28
    .line 29
    sget v0, Lo53;->a:F

    .line 30
    .line 31
    invoke-direct {p2, v0, p0, v0, p1}, Ll3k;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method
