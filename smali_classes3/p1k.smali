.class public final synthetic Lp1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lnfi;

.field public final synthetic f:Lj3k;

.field public final synthetic g:Z

.field public final synthetic h:Lap5;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JJJLnfi;Lj3k;ZLap5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1k;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lp1k;->b:J

    iput-wide p4, p0, Lp1k;->c:J

    iput-wide p6, p0, Lp1k;->d:J

    iput-object p8, p0, Lp1k;->e:Lnfi;

    iput-object p9, p0, Lp1k;->f:Lj3k;

    iput-boolean p10, p0, Lp1k;->g:Z

    iput-object p11, p0, Lp1k;->h:Lap5;

    iput p12, p0, Lp1k;->i:I

    iput p13, p0, Lp1k;->j:I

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
    iget p1, p0, Lp1k;->i:I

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
    iget-object v0, p0, Lp1k;->a:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-wide v1, p0, Lp1k;->b:J

    .line 22
    .line 23
    iget-wide v3, p0, Lp1k;->c:J

    .line 24
    .line 25
    iget-wide v5, p0, Lp1k;->d:J

    .line 26
    .line 27
    iget-object v7, p0, Lp1k;->e:Lnfi;

    .line 28
    .line 29
    iget-object v8, p0, Lp1k;->f:Lj3k;

    .line 30
    .line 31
    iget-boolean v9, p0, Lp1k;->g:Z

    .line 32
    .line 33
    iget-object v10, p0, Lp1k;->h:Lap5;

    .line 34
    .line 35
    iget v13, p0, Lp1k;->j:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lnag;->c(Lkotlin/jvm/functions/Function0;JJJLnfi;Lj3k;ZLap5;Llr5;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
