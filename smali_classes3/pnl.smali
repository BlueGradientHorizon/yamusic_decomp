.class public final synthetic Lpnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lna0;

.field public final synthetic b:Lnsi;

.field public final synthetic c:Ltla;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Llgr;

.field public final synthetic g:Lap5;

.field public final synthetic h:Lap5;

.field public final synthetic i:F

.field public final synthetic j:Lnfi;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lna0;Lnsi;Ltla;ZZLlgr;Lap5;Lap5;FLnfi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnl;->a:Lna0;

    iput-object p2, p0, Lpnl;->b:Lnsi;

    iput-object p3, p0, Lpnl;->c:Ltla;

    iput-boolean p4, p0, Lpnl;->d:Z

    iput-boolean p5, p0, Lpnl;->e:Z

    iput-object p6, p0, Lpnl;->f:Llgr;

    iput-object p7, p0, Lpnl;->g:Lap5;

    iput-object p8, p0, Lpnl;->h:Lap5;

    iput p9, p0, Lpnl;->i:F

    iput-object p10, p0, Lpnl;->j:Lnfi;

    iput p11, p0, Lpnl;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpnl;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lpnl;->a:Lna0;

    .line 18
    .line 19
    iget-object v1, p0, Lpnl;->b:Lnsi;

    .line 20
    .line 21
    iget-object v2, p0, Lpnl;->c:Ltla;

    .line 22
    .line 23
    iget-boolean v3, p0, Lpnl;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lpnl;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lpnl;->f:Llgr;

    .line 28
    .line 29
    iget-object v6, p0, Lpnl;->g:Lap5;

    .line 30
    .line 31
    iget-object v7, p0, Lpnl;->h:Lap5;

    .line 32
    .line 33
    iget v8, p0, Lpnl;->i:F

    .line 34
    .line 35
    iget-object v9, p0, Lpnl;->j:Lnfi;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lx8g;->g(Lna0;Lnsi;Ltla;ZZLlgr;Lap5;Lap5;FLnfi;Llr5;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
