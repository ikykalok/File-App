.class public final synthetic Lax/z6/OG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/xF;


# instance fields
.field public final synthetic a:Lax/z6/SG0;

.field public final synthetic b:Lax/z6/yG0;

.field public final synthetic c:Lax/z6/EG0;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lax/z6/SG0;Lax/z6/yG0;Lax/z6/EG0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/OG0;->a:Lax/z6/SG0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/OG0;->b:Lax/z6/yG0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/OG0;->c:Lax/z6/EG0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/OG0;->d:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Lax/z6/OG0;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/OG0;->a:Lax/z6/SG0;

    .line 2
    .line 3
    iget-object v3, v0, Lax/z6/SG0;->b:Lax/z6/IG0;

    .line 4
    .line 5
    iget-object v4, p0, Lax/z6/OG0;->b:Lax/z6/yG0;

    .line 6
    .line 7
    iget-object v5, p0, Lax/z6/OG0;->c:Lax/z6/EG0;

    .line 8
    .line 9
    iget-object v6, p0, Lax/z6/OG0;->d:Ljava/io/IOException;

    .line 10
    .line 11
    iget-boolean v7, p0, Lax/z6/OG0;->e:Z

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lax/z6/TG0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface/range {v1 .. v7}, Lax/z6/TG0;->k(ILax/z6/IG0;Lax/z6/yG0;Lax/z6/EG0;Ljava/io/IOException;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
