.class public final synthetic Lwbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li0o;

.field public final synthetic b:Lpp6;

.field public final synthetic c:Ldh5;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lw1k;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lap5;

.field public final synthetic i:Lnfi;


# direct methods
.method public synthetic constructor <init>(Li0o;Lpp6;Ldh5;IZLw1k;Ljava/util/List;Lap5;Lnfi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbn;->a:Li0o;

    iput-object p2, p0, Lwbn;->b:Lpp6;

    iput-object p3, p0, Lwbn;->c:Ldh5;

    iput p4, p0, Lwbn;->d:I

    iput-boolean p5, p0, Lwbn;->e:Z

    iput-object p6, p0, Lwbn;->f:Lw1k;

    iput-object p7, p0, Lwbn;->g:Ljava/util/List;

    iput-object p8, p0, Lwbn;->h:Lap5;

    iput-object p9, p0, Lwbn;->i:Lnfi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Llr5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lydg;->W(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lwbn;->a:Li0o;

    .line 17
    .line 18
    iget-object v1, p0, Lwbn;->b:Lpp6;

    .line 19
    .line 20
    iget-object v2, p0, Lwbn;->c:Ldh5;

    .line 21
    .line 22
    iget v3, p0, Lwbn;->d:I

    .line 23
    .line 24
    iget-boolean v4, p0, Lwbn;->e:Z

    .line 25
    .line 26
    iget-object v5, p0, Lwbn;->f:Lw1k;

    .line 27
    .line 28
    iget-object v6, p0, Lwbn;->g:Ljava/util/List;

    .line 29
    .line 30
    iget-object v7, p0, Lwbn;->h:Lap5;

    .line 31
    .line 32
    iget-object v8, p0, Lwbn;->i:Lnfi;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, La3h;->p(Li0o;Lpp6;Ldh5;IZLw1k;Ljava/util/List;Lap5;Lnfi;Llr5;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
