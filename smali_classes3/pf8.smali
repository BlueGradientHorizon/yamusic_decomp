.class public final synthetic Lpf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lmd8;

.field public final synthetic b:Lfe8;

.field public final synthetic c:Lvf8;

.field public final synthetic d:Ld1c;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmd8;Lfe8;Lvf8;Ld1c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf8;->a:Lmd8;

    iput-object p2, p0, Lpf8;->b:Lfe8;

    iput-object p3, p0, Lpf8;->c:Lvf8;

    iput-object p4, p0, Lpf8;->d:Ld1c;

    iput p5, p0, Lpf8;->e:I

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    new-instance v7, Lftn;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltj0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget v1, p0, Lpf8;->e:I

    .line 10
    .line 11
    iget-object v3, p0, Lpf8;->b:Lfe8;

    .line 12
    .line 13
    iget-object v4, p0, Lpf8;->c:Lvf8;

    .line 14
    .line 15
    iget-object v5, p0, Lpf8;->a:Lmd8;

    .line 16
    .line 17
    iget-object v6, p0, Lpf8;->d:Ld1c;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Ltj0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Lmd8;->v(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v7, Lftn;->a:Z

    .line 26
    .line 27
    return p1
.end method
