.class public final synthetic Ln6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lj6k;

.field public final synthetic b:Lnfi;

.field public final synthetic c:Ll3k;

.field public final synthetic d:Lm4r;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lap5;


# direct methods
.method public synthetic constructor <init>(Lj6k;Lnfi;Ll3k;Lm4r;FJJLap5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6k;->a:Lj6k;

    iput-object p2, p0, Ln6k;->b:Lnfi;

    iput-object p3, p0, Ln6k;->c:Ll3k;

    iput-object p4, p0, Ln6k;->d:Lm4r;

    iput p5, p0, Ln6k;->e:F

    iput-wide p6, p0, Ln6k;->f:J

    iput-wide p8, p0, Ln6k;->g:J

    iput-object p10, p0, Ln6k;->h:Lap5;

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
    const p1, 0xc061b1

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lydg;->W(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Ln6k;->a:Lj6k;

    .line 17
    .line 18
    iget-object v1, p0, Ln6k;->b:Lnfi;

    .line 19
    .line 20
    iget-object v2, p0, Ln6k;->c:Ll3k;

    .line 21
    .line 22
    iget-object v3, p0, Ln6k;->d:Lm4r;

    .line 23
    .line 24
    iget v4, p0, Ln6k;->e:F

    .line 25
    .line 26
    iget-wide v5, p0, Ln6k;->f:J

    .line 27
    .line 28
    iget-wide v7, p0, Ln6k;->g:J

    .line 29
    .line 30
    iget-object v9, p0, Ln6k;->h:Lap5;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Loig;->i(Lj6k;Lnfi;Ll3k;Lm4r;FJJLap5;Llr5;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
