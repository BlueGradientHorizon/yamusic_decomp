.class public final synthetic Llo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lwcu;

.field public final synthetic b:Liq4;

.field public final synthetic c:Lvp4;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lnfi;

.field public final synthetic i:Lmag;

.field public final synthetic j:Lu0g;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lwcu;Liq4;Lvp4;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lmag;Lu0g;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo6;->a:Lwcu;

    iput-object p2, p0, Llo6;->b:Liq4;

    iput-object p3, p0, Llo6;->c:Lvp4;

    iput-boolean p4, p0, Llo6;->d:Z

    iput-object p5, p0, Llo6;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Llo6;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Llo6;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Llo6;->h:Lnfi;

    iput-object p9, p0, Llo6;->i:Lmag;

    iput-object p10, p0, Llo6;->j:Lu0g;

    iput-object p11, p0, Llo6;->k:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Llo6;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Llo6;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Llo6;->a:Lwcu;

    .line 18
    .line 19
    iget-object v1, p0, Llo6;->b:Liq4;

    .line 20
    .line 21
    iget-object v2, p0, Llo6;->c:Lvp4;

    .line 22
    .line 23
    iget-boolean v3, p0, Llo6;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Llo6;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Llo6;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Llo6;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Llo6;->h:Lnfi;

    .line 32
    .line 33
    iget-object v8, p0, Llo6;->i:Lmag;

    .line 34
    .line 35
    iget-object v9, p0, Llo6;->j:Lu0g;

    .line 36
    .line 37
    iget-object v10, p0, Llo6;->k:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Ljh3;->l(Lwcu;Liq4;Lvp4;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lmag;Lu0g;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
