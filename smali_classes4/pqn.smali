.class public final synthetic Lpqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnqn;

.field public final synthetic b:Lkov;

.field public final synthetic c:Z

.field public final synthetic d:Lgov;

.field public final synthetic e:Lap5;

.field public final synthetic f:Lap5;

.field public final synthetic g:Lap5;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lnqn;Lkov;ZLgov;Lap5;Lap5;Lap5;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqn;->a:Lnqn;

    iput-object p2, p0, Lpqn;->b:Lkov;

    iput-boolean p3, p0, Lpqn;->c:Z

    iput-object p4, p0, Lpqn;->d:Lgov;

    iput-object p5, p0, Lpqn;->e:Lap5;

    iput-object p6, p0, Lpqn;->f:Lap5;

    iput-object p7, p0, Lpqn;->g:Lap5;

    iput-boolean p8, p0, Lpqn;->h:Z

    iput p9, p0, Lpqn;->i:I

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
    iget p1, p0, Lpqn;->i:I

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
    iget-object v0, p0, Lpqn;->a:Lnqn;

    .line 18
    .line 19
    iget-object v1, p0, Lpqn;->b:Lkov;

    .line 20
    .line 21
    iget-boolean v2, p0, Lpqn;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lpqn;->d:Lgov;

    .line 24
    .line 25
    iget-object v4, p0, Lpqn;->e:Lap5;

    .line 26
    .line 27
    iget-object v5, p0, Lpqn;->f:Lap5;

    .line 28
    .line 29
    iget-object v6, p0, Lpqn;->g:Lap5;

    .line 30
    .line 31
    iget-boolean v7, p0, Lpqn;->h:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lifg;->j(Lnqn;Lkov;ZLgov;Lap5;Lap5;Lap5;ZLlr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
