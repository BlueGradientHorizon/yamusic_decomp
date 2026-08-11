.class public final synthetic Lkdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Le0p;

.field public final synthetic b:Lnfi;

.field public final synthetic c:Lqei;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lswp;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lap5;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Le0p;Lnfi;Lqei;Lkotlin/jvm/functions/Function0;JJLswp;FZZLap5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdi;->a:Le0p;

    iput-object p2, p0, Lkdi;->b:Lnfi;

    iput-object p3, p0, Lkdi;->c:Lqei;

    iput-object p4, p0, Lkdi;->d:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lkdi;->e:J

    iput-wide p7, p0, Lkdi;->f:J

    iput-object p9, p0, Lkdi;->g:Lswp;

    iput p10, p0, Lkdi;->h:F

    iput-boolean p11, p0, Lkdi;->i:Z

    iput-boolean p12, p0, Lkdi;->j:Z

    iput-object p13, p0, Lkdi;->k:Lap5;

    iput p14, p0, Lkdi;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Llr5;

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
    iget v1, v0, Lkdi;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lkdi;->a:Le0p;

    .line 23
    .line 24
    iget-object v2, v0, Lkdi;->b:Lnfi;

    .line 25
    .line 26
    iget-object v3, v0, Lkdi;->c:Lqei;

    .line 27
    .line 28
    iget-object v4, v0, Lkdi;->d:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-wide v5, v0, Lkdi;->e:J

    .line 31
    .line 32
    iget-wide v7, v0, Lkdi;->f:J

    .line 33
    .line 34
    iget-object v9, v0, Lkdi;->g:Lswp;

    .line 35
    .line 36
    iget v10, v0, Lkdi;->h:F

    .line 37
    .line 38
    iget-boolean v11, v0, Lkdi;->i:Z

    .line 39
    .line 40
    iget-boolean v12, v0, Lkdi;->j:Z

    .line 41
    .line 42
    iget-object v13, v0, Lkdi;->k:Lap5;

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Lgei;->a(Le0p;Lnfi;Lqei;Lkotlin/jvm/functions/Function0;JJLswp;FZZLap5;Llr5;I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1
.end method
