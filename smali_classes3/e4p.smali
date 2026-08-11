.class public final synthetic Le4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lldc;

.field public final synthetic b:Lc4p;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lnn6;

.field public final synthetic e:Lowf;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lldc;Lc4p;Lkotlin/jvm/functions/Function1;Lnn6;Lowf;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4p;->a:Lldc;

    iput-object p2, p0, Le4p;->b:Lc4p;

    iput-object p3, p0, Le4p;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Le4p;->d:Lnn6;

    iput-object p5, p0, Le4p;->e:Lowf;

    iput p6, p0, Le4p;->f:I

    iput-boolean p7, p0, Le4p;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lfwf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le4p;->a:Lldc;

    .line 7
    .line 8
    iget-object v2, v0, Lldc;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v9, Lkef;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v9, v2, v1}, Lkef;-><init>(Ljava/util/List;I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lh4p;

    .line 22
    .line 23
    iget-object v3, p0, Le4p;->b:Lc4p;

    .line 24
    .line 25
    iget-object v4, p0, Le4p;->c:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Le4p;->d:Lnn6;

    .line 28
    .line 29
    iget-object v6, p0, Le4p;->e:Lowf;

    .line 30
    .line 31
    iget v7, p0, Le4p;->f:I

    .line 32
    .line 33
    iget-boolean v8, p0, Le4p;->g:Z

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Lh4p;-><init>(Ljava/util/List;Lc4p;Lkotlin/jvm/functions/Function1;Lnn6;Lowf;IZ)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lap5;

    .line 39
    .line 40
    const v3, -0x410876af

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v2, v1, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v0, v1, v9, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
