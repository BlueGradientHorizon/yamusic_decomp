.class public final Lsfb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:Lru/yandex/video/m3/ui/debug/PreloadState;

.field public final synthetic v:Lxoq;

.field public final synthetic w:Lnj3;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Lnfi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/ui/debug/PreloadState;Lxoq;Lnj3;ZLjava/util/List;Lnfi;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsfb;->r:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsfb;->s:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lsfb;->t:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lsfb;->u:Lru/yandex/video/m3/ui/debug/PreloadState;

    .line 8
    .line 9
    iput-object p5, p0, Lsfb;->v:Lxoq;

    .line 10
    .line 11
    iput-object p6, p0, Lsfb;->w:Lnj3;

    .line 12
    .line 13
    iput-boolean p7, p0, Lsfb;->x:Z

    .line 14
    .line 15
    iput-object p8, p0, Lsfb;->y:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, Lsfb;->z:Lnfi;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 21
    .line 22
    .line 23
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lydg;->W(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lsfb;->r:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lsfb;->s:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v2, p0, Lsfb;->t:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v3, p0, Lsfb;->u:Lru/yandex/video/m3/ui/debug/PreloadState;

    .line 21
    .line 22
    iget-object v4, p0, Lsfb;->v:Lxoq;

    .line 23
    .line 24
    iget-object v5, p0, Lsfb;->w:Lnj3;

    .line 25
    .line 26
    iget-boolean v6, p0, Lsfb;->x:Z

    .line 27
    .line 28
    iget-object v7, p0, Lsfb;->y:Ljava/util/List;

    .line 29
    .line 30
    iget-object v8, p0, Lsfb;->z:Lnfi;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lqy6;->h(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/ui/debug/PreloadState;Lxoq;Lnj3;ZLjava/util/List;Lnfi;Llr5;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
