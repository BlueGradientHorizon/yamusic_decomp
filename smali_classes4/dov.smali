.class public final synthetic Ldov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lxld;

.field public final synthetic c:Lkov;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FLxld;Lkov;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldov;->a:F

    iput-object p2, p0, Ldov;->b:Lxld;

    iput-object p3, p0, Ldov;->c:Lkov;

    iput-boolean p4, p0, Ldov;->d:Z

    iput p5, p0, Ldov;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldov;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lydg;->W(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v0, p0, Ldov;->a:F

    .line 18
    .line 19
    iget-object v1, p0, Ldov;->b:Lxld;

    .line 20
    .line 21
    iget-object v2, p0, Ldov;->c:Lkov;

    .line 22
    .line 23
    iget-boolean v3, p0, Ldov;->d:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lueg;->y(FLxld;Lkov;ZLlr5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
