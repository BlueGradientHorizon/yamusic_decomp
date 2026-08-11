.class public final synthetic Lahv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcgv;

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


# direct methods
.method public synthetic constructor <init>(Lcgv;Lnfi;Lngv;JLriv;Lwiv;Lthv;Lwgv;Lp6n;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahv;->a:Lcgv;

    iput-object p2, p0, Lahv;->b:Lnfi;

    iput-object p3, p0, Lahv;->c:Lngv;

    iput-wide p4, p0, Lahv;->d:J

    iput-object p6, p0, Lahv;->e:Lriv;

    iput-object p7, p0, Lahv;->f:Lwiv;

    iput-object p8, p0, Lahv;->g:Lthv;

    iput-object p9, p0, Lahv;->h:Lwgv;

    iput-object p10, p0, Lahv;->i:Lp6n;

    iput-boolean p11, p0, Lahv;->j:Z

    iput p12, p0, Lahv;->k:I

    iput p13, p0, Lahv;->l:I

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
    iget p1, p0, Lahv;->k:I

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
    iget p1, p0, Lahv;->l:I

    .line 20
    .line 21
    invoke-static {p1}, Lydg;->W(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lahv;->a:Lcgv;

    .line 26
    .line 27
    iget-object v1, p0, Lahv;->b:Lnfi;

    .line 28
    .line 29
    iget-object v2, p0, Lahv;->c:Lngv;

    .line 30
    .line 31
    iget-wide v3, p0, Lahv;->d:J

    .line 32
    .line 33
    iget-object v5, p0, Lahv;->e:Lriv;

    .line 34
    .line 35
    iget-object v6, p0, Lahv;->f:Lwiv;

    .line 36
    .line 37
    iget-object v7, p0, Lahv;->g:Lthv;

    .line 38
    .line 39
    iget-object v8, p0, Lahv;->h:Lwgv;

    .line 40
    .line 41
    iget-object v9, p0, Lahv;->i:Lp6n;

    .line 42
    .line 43
    iget-boolean v10, p0, Lahv;->j:Z

    .line 44
    .line 45
    invoke-static/range {v0 .. v13}, Lkag;->q(Lcgv;Lnfi;Lngv;JLriv;Lwiv;Lthv;Lwgv;Lp6n;ZLlr5;II)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
