.class public final Lax/z6/G30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/z6/G30;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lax/z6/Sw;->a()Lax/z6/hd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lax/z6/G30;->a:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v2, Lax/z6/gv;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lax/z6/E30;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1, v2}, Lax/z6/E30;-><init>(Lax/z6/hd;Lax/z6/fl0;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-object v3
.end method
