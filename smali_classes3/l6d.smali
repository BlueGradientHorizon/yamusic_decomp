.class public final synthetic Ll6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lnfi;

.field public final synthetic f:Z

.field public final synthetic g:Lap5;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IIJJLap5;Lnfi;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Ll6d;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Ll6d;->b:Z

    iput-wide p3, p0, Ll6d;->c:J

    iput-wide p5, p0, Ll6d;->d:J

    iput-object p8, p0, Ll6d;->e:Lnfi;

    iput-boolean p11, p0, Ll6d;->f:Z

    iput-object p7, p0, Ll6d;->g:Lap5;

    iput p1, p0, Ll6d;->h:I

    iput p2, p0, Ll6d;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ll6d;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Ll6d;->i:I

    .line 18
    .line 19
    iget-wide v2, p0, Ll6d;->c:J

    .line 20
    .line 21
    iget-wide v4, p0, Ll6d;->d:J

    .line 22
    .line 23
    iget-object v6, p0, Ll6d;->g:Lap5;

    .line 24
    .line 25
    iget-object v8, p0, Ll6d;->e:Lnfi;

    .line 26
    .line 27
    iget-object v9, p0, Ll6d;->a:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-boolean v10, p0, Ll6d;->b:Z

    .line 30
    .line 31
    iget-boolean v11, p0, Ll6d;->f:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lwuj;->P(IIJJLap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
