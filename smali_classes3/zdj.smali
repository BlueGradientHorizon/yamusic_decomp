.class public final synthetic Lzdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcej;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lnfi;

.field public final synthetic d:J

.field public final synthetic e:Lh4g;

.field public final synthetic f:Lchs;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lmag;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcej;Lkotlin/jvm/functions/Function0;Lnfi;JLh4g;Lchs;ZLkotlin/jvm/functions/Function2;Lmag;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdj;->a:Lcej;

    iput-object p2, p0, Lzdj;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzdj;->c:Lnfi;

    iput-wide p4, p0, Lzdj;->d:J

    iput-object p6, p0, Lzdj;->e:Lh4g;

    iput-object p7, p0, Lzdj;->f:Lchs;

    iput-boolean p8, p0, Lzdj;->g:Z

    iput-object p9, p0, Lzdj;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lzdj;->i:Lmag;

    iput p11, p0, Lzdj;->j:I

    iput p12, p0, Lzdj;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lzdj;->j:I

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
    iget-object v0, p0, Lzdj;->a:Lcej;

    .line 18
    .line 19
    iget-object v1, p0, Lzdj;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Lzdj;->c:Lnfi;

    .line 22
    .line 23
    iget-wide v3, p0, Lzdj;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Lzdj;->e:Lh4g;

    .line 26
    .line 27
    iget-object v6, p0, Lzdj;->f:Lchs;

    .line 28
    .line 29
    iget-boolean v7, p0, Lzdj;->g:Z

    .line 30
    .line 31
    iget-object v8, p0, Lzdj;->h:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v9, p0, Lzdj;->i:Lmag;

    .line 34
    .line 35
    iget v12, p0, Lzdj;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lf6g;->h(Lcej;Lkotlin/jvm/functions/Function0;Lnfi;JLh4g;Lchs;ZLkotlin/jvm/functions/Function2;Lmag;Llr5;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
