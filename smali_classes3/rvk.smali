.class public final synthetic Lrvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqp6;

.field public final synthetic b:Lnde;

.field public final synthetic c:Lnfi;

.field public final synthetic d:Lnfi;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lqp6;Lnde;Lnfi;Lnfi;JJZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvk;->a:Lqp6;

    iput-object p2, p0, Lrvk;->b:Lnde;

    iput-object p3, p0, Lrvk;->c:Lnfi;

    iput-object p4, p0, Lrvk;->d:Lnfi;

    iput-wide p5, p0, Lrvk;->e:J

    iput-wide p7, p0, Lrvk;->f:J

    iput-boolean p9, p0, Lrvk;->g:Z

    iput p10, p0, Lrvk;->h:I

    iput p11, p0, Lrvk;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrvk;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lrvk;->a:Lqp6;

    .line 18
    .line 19
    iget-object v1, p0, Lrvk;->b:Lnde;

    .line 20
    .line 21
    iget-object v2, p0, Lrvk;->c:Lnfi;

    .line 22
    .line 23
    iget-object v3, p0, Lrvk;->d:Lnfi;

    .line 24
    .line 25
    iget-wide v4, p0, Lrvk;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Lrvk;->f:J

    .line 28
    .line 29
    iget-boolean v8, p0, Lrvk;->g:Z

    .line 30
    .line 31
    iget v11, p0, Lrvk;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
