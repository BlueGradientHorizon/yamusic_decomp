.class public final synthetic Lldi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnfi;

.field public final synthetic b:Lqei;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lswp;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lap5;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lnfi;Lqei;Lkotlin/jvm/functions/Function0;JJLswp;FZLap5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldi;->a:Lnfi;

    iput-object p2, p0, Lldi;->b:Lqei;

    iput-object p3, p0, Lldi;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lldi;->d:J

    iput-wide p6, p0, Lldi;->e:J

    iput-object p8, p0, Lldi;->f:Lswp;

    iput p9, p0, Lldi;->g:F

    iput-boolean p10, p0, Lldi;->h:Z

    iput-object p11, p0, Lldi;->i:Lap5;

    iput p12, p0, Lldi;->j:I

    iput p13, p0, Lldi;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Llr5;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lldi;->j:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lldi;->a:Lnfi;

    .line 20
    .line 21
    iget-object v1, p0, Lldi;->b:Lqei;

    .line 22
    .line 23
    iget-object v2, p0, Lldi;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-wide v3, p0, Lldi;->d:J

    .line 26
    .line 27
    iget-wide v5, p0, Lldi;->e:J

    .line 28
    .line 29
    iget-object v7, p0, Lldi;->f:Lswp;

    .line 30
    .line 31
    iget v8, p0, Lldi;->g:F

    .line 32
    .line 33
    iget-boolean v9, p0, Lldi;->h:Z

    .line 34
    .line 35
    iget-object v10, p0, Lldi;->i:Lap5;

    .line 36
    .line 37
    iget v13, p0, Lldi;->k:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lgei;->b(Lnfi;Lqei;Lkotlin/jvm/functions/Function0;JJLswp;FZLap5;Llr5;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
