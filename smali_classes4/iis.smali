.class public final synthetic Liis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgis;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lgis;JZZLnfi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liis;->a:Lgis;

    iput-wide p2, p0, Liis;->b:J

    iput-boolean p4, p0, Liis;->c:Z

    iput-boolean p5, p0, Liis;->d:Z

    iput-object p6, p0, Liis;->e:Lnfi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lydg;->W(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Liis;->a:Lgis;

    .line 16
    .line 17
    iget-wide v1, p0, Liis;->b:J

    .line 18
    .line 19
    iget-boolean v3, p0, Liis;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Liis;->d:Z

    .line 22
    .line 23
    iget-object v5, p0, Liis;->e:Lnfi;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, La8g;->a(Lgis;JZZLnfi;Llr5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
