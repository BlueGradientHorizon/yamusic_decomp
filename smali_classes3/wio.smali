.class public final synthetic Lwio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lnfi;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lap5;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZJJJLnfi;FZLap5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwio;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lwio;->b:Z

    iput-wide p3, p0, Lwio;->c:J

    iput-wide p5, p0, Lwio;->d:J

    iput-wide p7, p0, Lwio;->e:J

    iput-object p9, p0, Lwio;->f:Lnfi;

    iput p10, p0, Lwio;->g:F

    iput-boolean p11, p0, Lwio;->h:Z

    iput-object p12, p0, Lwio;->i:Lap5;

    iput p13, p0, Lwio;->j:I

    iput p14, p0, Lwio;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Llr5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lwio;->j:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lwio;->a:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-boolean v2, v0, Lwio;->b:Z

    .line 25
    .line 26
    iget-wide v3, v0, Lwio;->c:J

    .line 27
    .line 28
    iget-wide v5, v0, Lwio;->d:J

    .line 29
    .line 30
    iget-wide v7, v0, Lwio;->e:J

    .line 31
    .line 32
    iget-object v9, v0, Lwio;->f:Lnfi;

    .line 33
    .line 34
    iget v10, v0, Lwio;->g:F

    .line 35
    .line 36
    iget-boolean v11, v0, Lwio;->h:Z

    .line 37
    .line 38
    iget-object v12, v0, Lwio;->i:Lap5;

    .line 39
    .line 40
    iget v15, v0, Lwio;->k:I

    .line 41
    .line 42
    invoke-static/range {v1 .. v15}, Lgsg;->a(Lkotlin/jvm/functions/Function0;ZJJJLnfi;FZLap5;Llr5;II)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1
.end method
