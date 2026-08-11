.class public final synthetic Lsav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lx9v;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lucv;

.field public final synthetic h:Lnfi;

.field public final synthetic i:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lx9v;FFFZLkotlin/jvm/functions/Function0;Lucv;Lnfi;Lnfi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsav;->a:Lx9v;

    iput p2, p0, Lsav;->b:F

    iput p3, p0, Lsav;->c:F

    iput p4, p0, Lsav;->d:F

    iput-boolean p5, p0, Lsav;->e:Z

    iput-object p6, p0, Lsav;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lsav;->g:Lucv;

    iput-object p8, p0, Lsav;->h:Lnfi;

    iput-object p9, p0, Lsav;->i:Lnfi;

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
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lydg;->W(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lsav;->a:Lx9v;

    .line 16
    .line 17
    iget v1, p0, Lsav;->b:F

    .line 18
    .line 19
    iget v2, p0, Lsav;->c:F

    .line 20
    .line 21
    iget v3, p0, Lsav;->d:F

    .line 22
    .line 23
    iget-boolean v4, p0, Lsav;->e:Z

    .line 24
    .line 25
    iget-object v5, p0, Lsav;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Lsav;->g:Lucv;

    .line 28
    .line 29
    iget-object v7, p0, Lsav;->h:Lnfi;

    .line 30
    .line 31
    iget-object v8, p0, Lsav;->i:Lnfi;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lxyg;->l(Lx9v;FFFZLkotlin/jvm/functions/Function0;Lucv;Lnfi;Lnfi;Llr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
