.class public final synthetic Llnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lna0;

.field public final synthetic b:F

.field public final synthetic c:Ltla;

.field public final synthetic d:Z

.field public final synthetic e:Lap5;

.field public final synthetic f:Lap5;

.field public final synthetic g:Lap5;

.field public final synthetic h:Llgr;

.field public final synthetic i:Lnfi;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lna0;FLtla;ZLap5;Lap5;Lap5;Llgr;Lnfi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnl;->a:Lna0;

    iput p2, p0, Llnl;->b:F

    iput-object p3, p0, Llnl;->c:Ltla;

    iput-boolean p4, p0, Llnl;->d:Z

    iput-object p5, p0, Llnl;->e:Lap5;

    iput-object p6, p0, Llnl;->f:Lap5;

    iput-object p7, p0, Llnl;->g:Lap5;

    iput-object p8, p0, Llnl;->h:Llgr;

    iput-object p9, p0, Llnl;->i:Lnfi;

    iput p10, p0, Llnl;->j:I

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
    iget p1, p0, Llnl;->j:I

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
    iget-object v0, p0, Llnl;->a:Lna0;

    .line 18
    .line 19
    iget v1, p0, Llnl;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Llnl;->c:Ltla;

    .line 22
    .line 23
    iget-boolean v3, p0, Llnl;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Llnl;->e:Lap5;

    .line 26
    .line 27
    iget-object v5, p0, Llnl;->f:Lap5;

    .line 28
    .line 29
    iget-object v6, p0, Llnl;->g:Lap5;

    .line 30
    .line 31
    iget-object v7, p0, Llnl;->h:Llgr;

    .line 32
    .line 33
    iget-object v8, p0, Llnl;->i:Lnfi;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lx8g;->h(Lna0;FLtla;ZLap5;Lap5;Lap5;Llgr;Lnfi;Llr5;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
