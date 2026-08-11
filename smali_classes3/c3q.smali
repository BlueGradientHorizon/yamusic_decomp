.class public final synthetic Lc3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:I

.field public final synthetic d:Lchs;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lnfi;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILchs;JJLjava/lang/String;Ljava/lang/String;Lnfi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3q;->a:Ljava/lang/String;

    iput-object p2, p0, Lc3q;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lc3q;->c:I

    iput-object p4, p0, Lc3q;->d:Lchs;

    iput-wide p5, p0, Lc3q;->e:J

    iput-wide p7, p0, Lc3q;->f:J

    iput-object p9, p0, Lc3q;->g:Ljava/lang/String;

    iput-object p10, p0, Lc3q;->h:Ljava/lang/String;

    iput-object p11, p0, Lc3q;->i:Lnfi;

    iput p12, p0, Lc3q;->j:I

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
    iget p1, p0, Lc3q;->j:I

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
    iget-object v0, p0, Lc3q;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lc3q;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget v2, p0, Lc3q;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lc3q;->d:Lchs;

    .line 24
    .line 25
    iget-wide v4, p0, Lc3q;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Lc3q;->f:J

    .line 28
    .line 29
    iget-object v8, p0, Lc3q;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, p0, Lc3q;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, p0, Lc3q;->i:Lnfi;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Ld3q;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILchs;JJLjava/lang/String;Ljava/lang/String;Lnfi;Llr5;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
