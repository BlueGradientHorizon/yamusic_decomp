.class public final synthetic Lck6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lnfi;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFILjava/lang/String;Lnfi;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck6;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lck6;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lck6;->c:Z

    iput p4, p0, Lck6;->d:F

    iput p5, p0, Lck6;->e:I

    iput-object p6, p0, Lck6;->f:Ljava/lang/String;

    iput-object p7, p0, Lck6;->g:Lnfi;

    iput-boolean p8, p0, Lck6;->h:Z

    iput p9, p0, Lck6;->i:I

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
    iget p1, p0, Lck6;->i:I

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
    iget-object v0, p0, Lck6;->a:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Lck6;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-boolean v2, p0, Lck6;->c:Z

    .line 22
    .line 23
    iget v3, p0, Lck6;->d:F

    .line 24
    .line 25
    iget v4, p0, Lck6;->e:I

    .line 26
    .line 27
    iget-object v5, p0, Lck6;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lck6;->g:Lnfi;

    .line 30
    .line 31
    iget-boolean v7, p0, Lck6;->h:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lgk6;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFILjava/lang/String;Lnfi;ZLlr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
