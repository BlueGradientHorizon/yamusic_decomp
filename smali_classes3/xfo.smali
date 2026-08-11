.class public final synthetic Lxfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lap5;

.field public final synthetic d:Lnfi;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZZLap5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxfo;->a:Z

    iput-boolean p2, p0, Lxfo;->b:Z

    iput-object p3, p0, Lxfo;->c:Lap5;

    iput-object p4, p0, Lxfo;->d:Lnfi;

    iput-object p5, p0, Lxfo;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxfo;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lxfo;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lxfo;->h:F

    iput p9, p0, Lxfo;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lxfo;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-boolean v0, p0, Lxfo;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lxfo;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lxfo;->c:Lap5;

    .line 22
    .line 23
    iget-object v3, p0, Lxfo;->d:Lnfi;

    .line 24
    .line 25
    iget-object v4, p0, Lxfo;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lxfo;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Lxfo;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget v7, p0, Lxfo;->h:F

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lyfo;->d(ZZLap5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLlr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
