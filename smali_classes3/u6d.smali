.class public final synthetic Lu6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ls7k;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lnfi;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ls7k;JJLkotlin/jvm/functions/Function0;Lnfi;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6d;->a:Ls7k;

    iput-wide p2, p0, Lu6d;->b:J

    iput-wide p4, p0, Lu6d;->c:J

    iput-object p6, p0, Lu6d;->d:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lu6d;->e:Lnfi;

    iput-boolean p8, p0, Lu6d;->f:Z

    iput-boolean p9, p0, Lu6d;->g:Z

    iput p10, p0, Lu6d;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lu6d;->h:I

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
    iget-object v0, p0, Lu6d;->a:Ls7k;

    .line 18
    .line 19
    iget-wide v1, p0, Lu6d;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lu6d;->c:J

    .line 22
    .line 23
    iget-object v5, p0, Lu6d;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v6, p0, Lu6d;->e:Lnfi;

    .line 26
    .line 27
    iget-boolean v7, p0, Lu6d;->f:Z

    .line 28
    .line 29
    iget-boolean v8, p0, Lu6d;->g:Z

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Ljxj;->Z(Ls7k;JJLkotlin/jvm/functions/Function0;Lnfi;ZZLlr5;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
