.class public final synthetic Lp8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:Le95;

.field public final synthetic e:Lnfi;

.field public final synthetic f:Lj3k;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JLe95;Lnfi;Lj3k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8r;->a:Ljava/lang/String;

    iput-object p2, p0, Lp8r;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lp8r;->c:J

    iput-object p5, p0, Lp8r;->d:Le95;

    iput-object p6, p0, Lp8r;->e:Lnfi;

    iput-object p7, p0, Lp8r;->f:Lj3k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lydg;->W(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lp8r;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lp8r;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-wide v2, p0, Lp8r;->c:J

    .line 19
    .line 20
    iget-object v4, p0, Lp8r;->d:Le95;

    .line 21
    .line 22
    iget-object v5, p0, Lp8r;->e:Lnfi;

    .line 23
    .line 24
    iget-object v6, p0, Lp8r;->f:Lj3k;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Lbxg;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JLe95;Lnfi;Lj3k;Llr5;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
