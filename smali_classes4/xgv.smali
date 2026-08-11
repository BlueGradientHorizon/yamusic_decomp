.class public final synthetic Lxgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrfv;

.field public final synthetic b:Lnfi;

.field public final synthetic c:Lngv;

.field public final synthetic d:J

.field public final synthetic e:Lriv;

.field public final synthetic f:Lwiv;

.field public final synthetic g:Lthv;

.field public final synthetic h:Lwgv;

.field public final synthetic i:Lp6n;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lrfv;Lnfi;Lngv;JLriv;Lwiv;Lthv;Lwgv;Lp6n;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgv;->a:Lrfv;

    iput-object p2, p0, Lxgv;->b:Lnfi;

    iput-object p3, p0, Lxgv;->c:Lngv;

    iput-wide p4, p0, Lxgv;->d:J

    iput-object p6, p0, Lxgv;->e:Lriv;

    iput-object p7, p0, Lxgv;->f:Lwiv;

    iput-object p8, p0, Lxgv;->g:Lthv;

    iput-object p9, p0, Lxgv;->h:Lwgv;

    iput-object p10, p0, Lxgv;->i:Lp6n;

    iput-boolean p11, p0, Lxgv;->j:Z

    iput p12, p0, Lxgv;->k:I

    iput p13, p0, Lxgv;->l:I

    iput p14, p0, Lxgv;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Llr5;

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
    iget v1, v0, Lxgv;->k:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lxgv;->l:I

    .line 23
    .line 24
    invoke-static {v1}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lxgv;->a:Lrfv;

    .line 29
    .line 30
    iget-object v2, v0, Lxgv;->b:Lnfi;

    .line 31
    .line 32
    iget-object v3, v0, Lxgv;->c:Lngv;

    .line 33
    .line 34
    iget-wide v4, v0, Lxgv;->d:J

    .line 35
    .line 36
    iget-object v6, v0, Lxgv;->e:Lriv;

    .line 37
    .line 38
    iget-object v7, v0, Lxgv;->f:Lwiv;

    .line 39
    .line 40
    iget-object v8, v0, Lxgv;->g:Lthv;

    .line 41
    .line 42
    iget-object v9, v0, Lxgv;->h:Lwgv;

    .line 43
    .line 44
    iget-object v10, v0, Lxgv;->i:Lp6n;

    .line 45
    .line 46
    iget-boolean v11, v0, Lxgv;->j:Z

    .line 47
    .line 48
    iget v15, v0, Lxgv;->m:I

    .line 49
    .line 50
    invoke-static/range {v1 .. v15}, Lkag;->p(Lrfv;Lnfi;Lngv;JLriv;Lwiv;Lthv;Lwgv;Lp6n;ZLlr5;III)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1
.end method
